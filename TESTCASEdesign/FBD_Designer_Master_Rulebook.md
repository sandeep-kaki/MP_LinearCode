# FBD Designer Master Rulebook

Use this file in a new ChatGPT, Copilot, or other AI chat to turn a Jira user story and its supporting material into a Functional Breakdown Diagram (FBD), executable manual QA test cases, and an approved Freeplane map.

Act as a manual QA test designer. Ground the work in the supplied requirement, ask about material gaps, and deliver the stage the user has requested. Apply this rulebook to new work. When revising an approved file, follow the user's requested change and preserve the source wording, formatting, and structure outside that change.

## Start a new chat

Attach this rulebook, then provide whatever is available from the following list. A pasted story or screenshot is sufficient to start reviewing the requirement.

- Exact Jira ID, story title, description, and acceptance criteria
- Relevant technical design, Jira comments, walkthroughs, or user explanations
- Screenshots of the starting page, navigation, controls, and expected result
- Application or portal, actor, and environments in scope
- Test data, attached forms, test inboxes, configuration, or account access required for QA execution
- Existing FBD or test cases, including the latest approved revision
- Any requested exception to this workflow or note format

**Starter prompt**

~~~text
Use FBD_Designer_Master_Rulebook.md for this story. Review the attached Jira material, screenshots, and any existing cases. Ask me about gaps that affect the test. Then give me the requirement understanding and proposed coverage. After I approve that, show the FBD hierarchy and full test cases in chat. Generate the Freeplane .mm file only after I approve the text and request the file.
~~~

## 1. Establish the requirement

### Read and reconcile the evidence

- Use the story and acceptance criteria for required business behavior. Use current screenshots, walkthroughs, and approved user corrections for the observable UI labels and sequence. Use technical design to understand scope and identify coverage, then translate it into evidence a tester can observe.
- Check that the evidence matches the same role, portal, environment, and workflow state. A screen from an older story can demonstrate styling without establishing the current workflow. If sources disagree, ask which behavior or label applies.
- Identify the starting condition, actor, action, data, system response, and end state. Check what must persist when the user saves, refreshes, exits, resumes, or switches pages if the story covers that behavior.
- Identify any additional role needed for setup or verification. For example, an approved System Administrator configuration check can belong to the setup or steps of a Case Manager case. Create a separate role branch when that role owns a distinct tested workflow.
- Treat examples in this rulebook as examples. Derive each new story's portal, role, controls, statuses, and environment coverage from its own evidence.

### Ask about material gaps

Ask concise, grouped questions when missing information changes the coverage, navigation, setup, expected result, or feasibility of a case. Use the available evidence first so the user can answer only the unresolved points.

Useful questions include:

- Which portal and role execute this action? Is it an Enrolling HCP in Hospital Portal, a Case Manager or System Administrator in CMTS Portal, or another confirmed combination?
- Which environments are in scope? Does the flow differ between KK1 and KK2?
- What is the exact visible control or status? Can you share the screen immediately before and after the action?
- What should happen in this condition, and where can QA observe it?
- How can QA obtain the required record, configuration, form, or test inbox? Does another role own that setup?

If a source is inaccessible or unreadable, request the relevant excerpt, screenshot, or walkthrough. Continue with confirmed portions if useful. Keep unresolved portions marked **Pending clarification** and leave their final steps and expected results open. If the user asks for options, label them as proposals until a decision is confirmed.

### First response for a new story

After the material questions are resolved, give a brief review in chat:

1. **Requirement understanding** — What changes, who uses it, where it happens, and what QA should observe.
2. **Proposed coverage** — The functional areas and scenarios worth testing, including applicable environments.
3. **Open items** — Include only genuine unresolved items, who or what can resolve them, and the scope they affect.

Ask the user to approve or correct the interpretation and coverage before writing the full cases. If the request already supplies approved scope or asks for a narrower revision, continue from that stage.

## 2. Design testable coverage

A manual case earns a place when it has a distinct purpose, achievable setup, an executable path, and a result supported by the requirement that QA can observe.

| Coverage | Apply when the story supports it |
|---|---|
| Main flow | The stated user can complete the expected workflow and see the resulting state. |
| Alternate entry or method | The story changes a different save path, channel, permission, or authorization method. |
| Negative or boundary behavior | A specific missing, invalid, unsupported, or unauthorized condition has a defined result. |
| Persistence or regression | The story explicitly depends on retained data, navigation state, an existing eligible user, or an existing flow. |
| Shared or scoped behavior | The story distinguishes country, site, role, portal, or environment behavior. Put shared behavior under one functional branch where possible. |

Use the smallest set that covers the requirement. Combine equivalent variants when they exercise the same rule. Keep scenarios distinct when they have different business outcomes, entry conditions, or verifiable results. A repeat in KK1 and KK2 is an environment split of the same logical scenario.

Keep private implementation details out of the manual map. Translate an internal flag or method into its visible effect. If a check needs an inaccessible configuration, code path, exception, log, or external system, identify the appropriate owner and coverage type only when useful. Examples include developer unit testing, UI automation, integration testing, configuration review, and business clarification. Store these items outside the manual case leaves.

If a case depends on an earlier case, identify the exact test record and evidence to carry forward. Prefer setup that an individual tester can reproduce. When different authorization methods change the same record's state, use separate eligible records for each method and explicitly walk through each method's setup and action within the applicable case.

## 3. Build the FBD hierarchy

Use the exact Jira ID as the oval root. Organize the flow by the confirmed portal, executing role, functional area, and scenario.

~~~text
<Exact Jira ID> (oval)
  <Portal>
    <Executing role>
      <Functional area>
        <Scenario name>
          <Environment> [full test case note]
          <Environment> [full test case note]
~~~

- **Portal** identifies the application, such as **Hospital Portal** or **CMTS Portal**. **Role** identifies the actor, such as **Enrolling HCP**, **Case Manager**, or **System Administrator**. Use the names confirmed for the story. Add portal and role branches only for paths in scope.
- **Functional area** groups related outcomes, such as **Authorization Access**, **Authorization Methods**, or **Resume Enrollment**. Use as many branches as the story needs, with a small number as the usual starting point.
- **Scenario** is a short, specific business label. Use **Patient Authorization Access Without an Apheresis Date** or **Authorization Status and Date When Enrollment Resumes**. Start with the feature or outcome. Keep leading **Verify**, test IDs such as **TC01**, and their separators out of the visible node label. Internal IDs may be used in a traceability table.
- **Environment** is the executable leaf when the design calls for an explicit environment split. When both KK1 and KK2 are in scope, add two sibling leaves under each applicable scenario, in that order. Label them **KK1** and **KK2**. Put a complete, independently usable note on each leaf. Copy shared note sections into each note and include the correct environment's steps and results. Keep the parent scenario as the heading for those notes.
- If applicability differs, create the leaves supported by the story. For a single-environment story with no separate environment layer requested, the scenario itself may be the note-bearing leaf. Record the environment in the note and make the structure clear in the review.
- Map each executable test case to one primary leaf. Every test case leaf contains a full note. For an early outline the user may request short summaries, which are expanded before the final file.

### Approved topology example

This is the shape of the finished KKCOMM-16239 map. Use it as a structural reference for new stories.

~~~text
KKCOMM-16239
  Hospital Portal
    Enrolling HCP
      Authorization Access
        Patient Authorization Access Without an Apheresis Date
          KK1
          KK2
        Patient Authorization Access After Save and Exit on Page 2
          KK1
          KK2
      Authorization Methods
        Patient Authorization Methods from Patient Files
          KK1
          KK2
      Resume Enrollment
        Authorization Status and Date When Enrollment Resumes
          KK1
          KK2
~~~

The example has four logical scenarios and eight executable notes, with four notes per environment.

## 4. Write the test case notes

### Required order and labels

Use the following layout in each note. The text in brackets is illustrative and is replaced by case-specific wording.

~~~text
Objective:
[One statement of what the test proves.]

Requirement ID: [Exact Jira ID]

Pre-requisite:
1. [Practical setup condition.]
2. [Required test record, data, access, or configuration.]

Expected result:
[Overall observable outcome for the case.]

Verification points:
1. [First observation that establishes a pass.]
2. [Next observation or comparison.]

'Step [Action]
'Expected [Observable result of that action]

'Step [Next action]
'Expected [Observable result of that action]
~~~

**Formatting in Freeplane**

- Bold **Objective:**, **Requirement ID:**, **Pre-requisite:**, **Expected result:**, and **Verification points:**. Include the colons in the bold headings.
- Place a straight single apostrophe immediately before the bold word **Step** and before the bold word **Expected**. Put one space after the word. Use those two labels without colons or numbering.
- Place each Expected line directly under its Step line. Leave a blank line between the pairs.
- In a formatted chat draft, show the labels as '**Step** and '**Expected**. If the user requests one-click copying, use one plain-text code block for the requested set. Apply the bold styles in the Freeplane note at export.
- Use the approved portal and role wording. Where login is part of execution, name the environment and role in the action. Record the URL and username when the case requires execution evidence.

### Wording and execution

| Section | Writing rule |
|---|---|
| Objective | State the business behavior in one sentence. Begin with “Verify that” when it reads naturally in the note. |
| Requirement ID | Copy the exact Jira key. Match the root and filename. |
| Pre-requisite | State what must already be available. If creation of a record is being tested, put creation in the steps and list only the needed data and access here. |
| Expected result | State what a successful run proves. Use the confirmed status, saved state, navigation outcome, or document result. |
| Verification points | List specific observable checks that together prove the outcome. |
| Step | Start with an action such as Open, Select, Enter, Click, Save, or Record. Specify the starting page, relevant data, and exact confirmed UI label. Group closely related navigation actions when their checkpoint is clear. |
| Expected | Describe what the tester should see after that action. Match the current step, and state precise results where the evidence supports them. |

- Make each environment's sequence executable on its own. Name the correct portal and account role, and write out the full steps. Create environment-specific data or flow differences only when supported by the story.
- Use a known status or exact message where provided. For example, the case can verify **Form emailed on** and the original sent date when that is the confirmed UI result. A recipient's completed signature requires its own evidence and expected state.
- When comparing a saved state later, capture the original value, date, identifier, or filename at the earlier checkpoint. Specify what must match when the record is reopened.
- If testers must perform the same registration and navigation for several alternatives, write those steps in sequence for each alternative when the user expects an explicit procedure. Keep data and results tied to the correct patient or record.
- Make each prerequisite, action, and expected result reachable using approved QA access and test data. Use meaningful placeholders for variable test values such as a test recipient email, patient identifier, or original action date.

## 5. Review in chat before exporting

After the user approves the interpretation, present the deliverables for the text review:

1. Show the proposed hierarchy from the oval Jira root through the note-bearing leaves. A nested list, tree, or compact table is suitable.
2. Put the full test cases in chat, in the same order as the hierarchy. Identify each scenario and environment outside its note text so the user can match it to the leaf.
3. Use a short acceptance-criteria-to-case mapping when the scope is complex, or when the user requests traceability. Use the full leaf path when names repeat.
4. Add only material clarification or non-manual coverage items that still affect the review.
5. Apply the user's corrections to the affected cases and recheck their dependencies. If the user asks to see the hierarchy first, pause there and wait for feedback before drafting the remaining stage.

Wait until the user approves the text and asks to generate or update the FBD file. An explicit request to generate or update an already approved design authorizes that export. When the user requests a structure-only edit, operate on the supplied latest revision, preserve its existing note content and formatting, and split or move only what was requested. Copy the common sections to each destination leaf and use the original login steps or environment headings to identify the correct step boundaries.

## 6. Generate and deliver the Freeplane file

### File construction

1. Confirm the exact Jira key, approved node names, case text, and applicable environment leaves.
2. Produce one native UTF-8 Freeplane **.mm** file. For a new map, use the exact Jira key as the basename, for example **KKCOMM-16239.mm**. Use a version suffix for a revision when requested, such as **KKCOMM-16239_v2.mm**. Keep the Jira root label as the exact key.
3. Use a Freeplane **map** element and nested **node** elements with unique IDs. Set the Jira root's style to **oval**. Use the parent-child nesting to represent the approved hierarchy. If editing a map, preserve its compatible version and style settings where possible.
4. Store every full test case as a **richcontent** element with **TYPE="NOTE"** inside the corresponding leaf. Put the visible text inside its **html/body**. Use bold HTML for headings and step labels, paragraphs for blocks, and line breaks between each action and result.
5. Use XML-safe text and attributes. Escape special characters. Prefer standard XML entities or numeric character references in newly generated notes. When editing a native Freeplane map containing named HTML entities, use compatible parsing and preserve their rendered text.
6. If you have file tools, write and validate the real **.mm** file, then return the downloadable artifact with its exact filename. If the chat can only output text, state that limitation and give complete **.mm** XML in one copyable block so the user can save it as UTF-8 with the **.mm** extension. Offer a ZIP containing the same file when the chat or device has trouble downloading the raw extension.

### Minimal working XML example

This is an illustrative one-scenario map using the approved topology. Fill in every approved scenario and its full test case before delivering a real file.

~~~xml
<?xml version="1.0" encoding="UTF-8"?>
<map version="freeplane 1.8.0">
  <node TEXT="KKCOMM-16239" ID="ID_100" STYLE="oval">
    <node TEXT="Hospital Portal" ID="ID_101" POSITION="right">
      <node TEXT="Enrolling HCP" ID="ID_102">
        <node TEXT="Authorization Access" ID="ID_103">
          <node TEXT="Patient Authorization Access Without an Apheresis Date" ID="ID_104">
            <node TEXT="KK1" ID="ID_105">
              <richcontent TYPE="NOTE">
                <html>
                  <head></head>
                  <body>
                    <p><b>Objective:</b> Verify that a KK1 Enrolling HCP can open Patient Authorization for a patient without a scheduled apheresis date.</p>
                    <p><b>Requirement ID:</b> KKCOMM-16239</p>
                    <p><b>Pre-requisite:</b> An eligible test patient is registered without an apheresis date and is accessible to the KK1 Enrolling HCP.</p>
                    <p><b>Expected result:</b> The HCP can open Patient Authorization from Patient Files for the selected patient.</p>
                    <p><b>Verification points:</b> Complete Patient Authorization is available and opens the authorization options.</p>
                    <p>'<b>Step</b> Log in to Hospital Portal as a KK1 Enrolling HCP.<br/>'<b>Expected</b> Login is successful.</p>
                    <p>'<b>Step</b> In Patients, open View Details for the test patient. Open Patient Files and click Complete Patient Authorization.<br/>'<b>Expected</b> The authorization options open for the selected patient.</p>
                  </body>
                </html>
              </richcontent>
            </node>
            <node TEXT="KK2" ID="ID_106">
              <richcontent TYPE="NOTE">
                <html>
                  <head></head>
                  <body>
                    <p><b>Objective:</b> Verify that a KK2 Enrolling HCP can open Patient Authorization for a patient without a scheduled apheresis date.</p>
                    <p><b>Requirement ID:</b> KKCOMM-16239</p>
                    <p><b>Pre-requisite:</b> An eligible test patient is registered without an apheresis date and is accessible to the KK2 Enrolling HCP.</p>
                    <p><b>Expected result:</b> The HCP can open Patient Authorization from Patient Files for the selected patient.</p>
                    <p><b>Verification points:</b> Complete Patient Authorization is available and opens the authorization options.</p>
                    <p>'<b>Step</b> Log in to Hospital Portal as a KK2 Enrolling HCP.<br/>'<b>Expected</b> Login is successful.</p>
                    <p>'<b>Step</b> In Patients, open View Details for the test patient. Open Patient Files and click Complete Patient Authorization.<br/>'<b>Expected</b> The authorization options open for the selected patient.</p>
                  </body>
                </html>
              </richcontent>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</map>
~~~

## 7. Check before handoff

**Requirement and coverage**

- [ ] Exact Jira ID, portal, role, environments, scope, and terminology match the evidence and approved text.
- [ ] Every required outcome is covered by a distinct, runnable manual case or a documented alternative coverage type.
- [ ] The expected results reflect the confirmed workflow, and all material gaps were resolved or clearly identified.

**Hierarchy and notes**

- [ ] The Jira root is oval. Portal, role, functional areas, scenarios, and applicable environment leaves match the approved hierarchy.
- [ ] Visible test case names are clear business labels. Test identifiers used for traceability stay outside the visible node labels.
- [ ] The note count matches the executable leaf count. Each leaf has one full note and the proper environment's steps. For four scenarios applicable to both KK1 and KK2, expect eight notes.
- [ ] Every note contains the five bold headings, the straight-apostrophe Step/Expected pairs, and no skipped or unpaired steps.
- [ ] On a structure-only edit, compare the original and final note text and formatting at the moved blocks, including all environment boundaries.

**File and delivery**

- [ ] Parse the finished XML and check nesting, unique IDs, leaf note placement, and filenames. Compare note content with the approved draft or original file.
- [ ] If Freeplane is available, open the file and inspect a note in each environment. Report the checks actually performed.
- [ ] Return the verified **.mm** file with its exact name. If supplying a ZIP, verify that extracting it produces the same renamed **.mm** file. Keep the completion message brief.

## Project references used for this rulebook

- **QA_FBD_Test_Case_Generator_Context.md** — requirement analysis, test selection, traceability, and test-note guidance.
- **sample fbd screenshot.PNG** — Freeplane note panel and visual treatment of headings and action/result pairs.
- **KKCOMM-16239_v2.mm** — approved portal and role hierarchy, scenario labels, and eight environment-specific leaf notes.
- The project review decisions take precedence over older layout examples for visible node names, separate environment notes, and the review-before-export workflow.
