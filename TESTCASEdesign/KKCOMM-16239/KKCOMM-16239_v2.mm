<map version="freeplane 1.8.0">
<!--To view this file, download free mind mapping software Freeplane from http://freeplane.sourceforge.net -->
<node TEXT="KKCOMM-16239" FOLDED="false" ID="ID_1623900" CREATED="1797413759501" MODIFIED="1797413759501" STYLE="oval"><hook NAME="MapStyle">
    <properties edgeColorConfiguration="#808080ff,#ff0000ff,#0000ffff,#00ff00ff,#ff00ffff,#00ffffff,#7c0000ff,#00007cff,#007c00ff,#7c007cff,#007c7cff,#7c7c00ff" fit_to_viewport="false" show_note_icons="true"/>

<map_styles>
<stylenode LOCALIZED_TEXT="styles.root_node" STYLE="oval" UNIFORM_SHAPE="true" VGAP_QUANTITY="24.0 pt">
<font SIZE="24"/>
<stylenode LOCALIZED_TEXT="styles.predefined" POSITION="right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="default" ICON_SIZE="12.0 pt" COLOR="#000000" STYLE="fork">
<font NAME="SansSerif" SIZE="10" BOLD="false" ITALIC="false"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.details"/>
<stylenode LOCALIZED_TEXT="defaultstyle.attributes">
<font SIZE="9"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.note" COLOR="#000000" BACKGROUND_COLOR="#ffffff" TEXT_ALIGN="LEFT"/>
<stylenode LOCALIZED_TEXT="defaultstyle.floating">
<edge STYLE="hide_edge"/>
<cloud COLOR="#f0f0f0" SHAPE="ROUND_RECT"/>
</stylenode>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.user-defined" POSITION="right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="styles.topic" COLOR="#18898b" STYLE="fork">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.subtopic" COLOR="#cc3300" STYLE="fork">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.subsubtopic" COLOR="#669900">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.important">
<icon BUILTIN="yes"/>
</stylenode>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.AutomaticLayout" POSITION="right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="AutomaticLayout.level.root" COLOR="#000000" STYLE="oval" SHAPE_HORIZONTAL_MARGIN="10.0 pt" SHAPE_VERTICAL_MARGIN="10.0 pt">
<font SIZE="18"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,1" COLOR="#0033ff">
<font SIZE="16"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,2" COLOR="#00b439">
<font SIZE="14"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,3" COLOR="#990000">
<font SIZE="12"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,4" COLOR="#111111">
<font SIZE="10"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,5"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,6"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,7"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,8"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,9"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,10"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,11"/>
</stylenode>
</stylenode>
</map_styles>
</hook>
<node TEXT="Hospital Portal" ID="ID_162390001" STYLE="bubble" POSITION="right"><node TEXT="Enrolling HCP" ID="ID_162390002" STYLE="bubble"><node TEXT="Authorization Access" ID="ID_1623910" CREATED="1797413759501" MODIFIED="1797414006054" STYLE="bubble">
<node TEXT="Patient Authorization Access Without an Apheresis Date" ID="ID_16239011" CREATED="1797413759501" MODIFIED="1797414006061" STYLE="bubble"><node TEXT="KK1" ID="ID_162390111" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b><font size="3">Objective:</font></b><font size="3"><br size="3"/>Verify that an HCP can open Patient Authorization from Patient Files for a patient registered without a scheduled apheresis date. </font>
    </p>
    <p>
      <b><font size="3">Requirement ID:</font></b><font size="3">&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <b><font size="3">Pre-requisite:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2. </font>
      </li>
      <li>
        <font size="3">Valid patient registration and therapy details are available in each environment. </font>
      </li>
    </ol>
    <p>
      <b><font size="3">Expected result:</font></b><font size="3"><br size="3"/>The patient is saved without an apheresis date. The HCP can open Patient Authorization using Complete Patient Authorization in Patient Files. </font>
    </p>
    <p>
      <b><font size="3">Verification points:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">The saved patient is listed under Active Patients with Apheresis Date as TBD. </font>
      </li>
      <li>
        <font size="3">Complete Patient Authorization is visible and enabled in Patient Files. </font>
      </li>
      <li>
        <font size="3">Clicking Complete Patient Authorization opens the authorization options. </font>
      </li>
    </ol>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br size="3"/>'<b>Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br size="3"/>'<b>Expected</b>&nbsp;Apheresis scheduling is available for the selected patient and therapy. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="3"/>'<b>Expected</b>&nbsp;Patient registration is saved without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Locate the newly registered patient under Active Patients from Patients tab.<br size="3"/>'<b>Expected</b>&nbsp;The patient card displays Pending Treatment Scheduling, Apheresis Date as TBD, and the Complete Enrollment option. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Click View Details for the newly registered patient and open Patient Files.<br size="3"/>'<b>Expected</b>&nbsp;Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Click Complete Patient Authorization.<br size="3"/>'<b>Expected</b>&nbsp;Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing. </font>
    </p>
    <p>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_162390112" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b><font size="3">Objective:</font></b><font size="3"><br size="3"/>Verify that an HCP can open Patient Authorization from Patient Files for a patient registered without a scheduled apheresis date. </font>
    </p>
    <p>
      <b><font size="3">Requirement ID:</font></b><font size="3">&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <b><font size="3">Pre-requisite:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2. </font>
      </li>
      <li>
        <font size="3">Valid patient registration and therapy details are available in each environment. </font>
      </li>
    </ol>
    <p>
      <b><font size="3">Expected result:</font></b><font size="3"><br size="3"/>The patient is saved without an apheresis date. The HCP can open Patient Authorization using Complete Patient Authorization in Patient Files. </font>
    </p>
    <p>
      <b><font size="3">Verification points:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">The saved patient is listed under Active Patients with Apheresis Date as TBD. </font>
      </li>
      <li>
        <font size="3">Complete Patient Authorization is visible and enabled in Patient Files. </font>
      </li>
      <li>
        <font size="3">Clicking Complete Patient Authorization opens the authorization options. </font>
      </li>
    </ol>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br size="3"/>'<b>Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br size="3"/>'<b>Expected</b>&nbsp;Apheresis scheduling is available for the selected patient and therapy. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="3"/>'<b>Expected</b>&nbsp;Patient registration is saved without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Locate the newly registered patient under Active Patients from Patients tab<br size="3"/>'<b>Expected</b>&nbsp;The patient card displays Pending Treatment Scheduling, Apheresis Date as TBD, and the Complete Enrollment option. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Click View Details for the newly registered patient and open Patient Files.<br size="3"/>'<b>Expected</b>&nbsp;Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Click Complete Patient Authorization.<br size="3"/>'<b>Expected</b>&nbsp;Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing.</font>
    </p>
  </body>
</html>

</richcontent>
</node></node>
<node TEXT="Patient Authorization Access After Save and Exit on Page 2" ID="ID_16239021" CREATED="1797413759504" MODIFIED="1797416191835" STYLE="bubble"><node TEXT="KK1" ID="ID_162390121" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b><font size="3">Objective:</font></b><font size="3"><br size="3"/>Verify that an HCP can open Patient Authorization from Patient Files after saving and exiting the Treatment Information page with authorization still pending. </font>
    </p>
    <p>
      <b><font size="3">Requirement ID:</font></b><font size="3">&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <b><font size="3">Pre-requisite:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2. </font>
      </li>
      <li>
        <font size="3">Valid patient registration and therapy details are available in each environment. </font>
      </li>
      <li>
        <font size="3">An eligible apheresis slot is available for the selected therapy in each environment. </font>
      </li>
    </ol>
    <p>
      <b><font size="3">Expected result:</font></b><font size="3"><br size="3"/>Enrollment progress is saved when the HCP exits the Treatment Information page. Complete Patient Authorization is visible and usable in Patient Files for the same patient. </font>
    </p>
    <p>
      <b><font size="3">Verification points:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">Save and Exit is used from Treatment Information (enrollment page 2) while authorization is pending. </font>
      </li>
      <li>
        <font size="3">Complete Patient Authorization is visible and enabled in Patient Files for the saved patient. </font>
      </li>
      <li>
        <font size="3">Clicking Complete Patient Authorization opens the authorization options. </font>
      </li>
    </ol>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br size="3"/>'<b>Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br size="3"/>'<b>Expected</b>&nbsp;Apheresis scheduling is available for the selected patient and therapy. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Select an available apheresis date and proceed to the Treatment Information page.<br size="3"/>'<b>Expected</b>&nbsp;Enrollment page 2 opens and displays the Patient Authorization section. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Enter any other details required to save the page. Leave Patient Authorization incomplete and click Save and Exit.<br size="3"/>'<b>Expected</b>&nbsp;The portal saves the enrollment progress and exits the enrollment workflow. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Open the Patients tab, locate the same patient, click View Details, and open Patient Files.<br size="3"/>'<b>Expected</b>&nbsp;Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Click Complete Patient Authorization.<br size="3"/>'<b>Expected</b>&nbsp;Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing. </font>
    </p>
    <p>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_162390122" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b><font size="3">Objective:</font></b><font size="3"><br size="3"/>Verify that an HCP can open Patient Authorization from Patient Files after saving and exiting the Treatment Information page with authorization still pending. </font>
    </p>
    <p>
      <b><font size="3">Requirement ID:</font></b><font size="3">&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <b><font size="3">Pre-requisite:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2. </font>
      </li>
      <li>
        <font size="3">Valid patient registration and therapy details are available in each environment. </font>
      </li>
      <li>
        <font size="3">An eligible apheresis slot is available for the selected therapy in each environment. </font>
      </li>
    </ol>
    <p>
      <b><font size="3">Expected result:</font></b><font size="3"><br size="3"/>Enrollment progress is saved when the HCP exits the Treatment Information page. Complete Patient Authorization is visible and usable in Patient Files for the same patient. </font>
    </p>
    <p>
      <b><font size="3">Verification points:</font></b>
    </p>
    <ol>
      <li>
        <font size="3">Save and Exit is used from Treatment Information (enrollment page 2) while authorization is pending. </font>
      </li>
      <li>
        <font size="3">Complete Patient Authorization is visible and enabled in Patient Files for the saved patient. </font>
      </li>
      <li>
        <font size="3">Clicking Complete Patient Authorization opens the authorization options. </font>
      </li>
    </ol>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br size="3"/>'<b>Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br size="3"/>'<b>Expected</b>&nbsp;Apheresis scheduling is available for the selected patient and therapy. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Select an available apheresis date and proceed to the Treatment Information page.<br size="3"/>'<b>Expected</b>&nbsp;Enrollment page 2 opens and displays the Patient Authorization section. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Enter any other details required to save the page. Leave Patient Authorization incomplete and click Save and Exit.<br size="3"/>'<b>Expected</b>&nbsp;The portal saves the enrollment progress and exits the enrollment workflow. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Open the Patients tab, locate the same patient, click View Details, and open Patient Files.<br size="3"/>'<b>Expected</b>&nbsp;Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="3">'<b>Step</b>&nbsp;Click Complete Patient Authorization.<br size="3"/>'<b>Expected</b>&nbsp;Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing.</font>
    </p>
  </body>
</html>

</richcontent>
</node></node>
</node>
<node TEXT="Authorization Methods" ID="ID_1623920" CREATED="1797413759508" MODIFIED="1797414006060" STYLE="bubble">
<node TEXT="Patient Authorization Methods from Patient Files" ID="ID_16239031" CREATED="1797413759508" MODIFIED="1797416202806" STYLE="bubble"><node TEXT="KK1" ID="ID_162390131" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <font size="4"><b>Objective:</b><br size="4"/>Verify that an HCP can upload a signed Patient Authorization Form, complete in-person signing, and send the form for electronic signing from Patient Files after registering a patient without scheduling apheresis. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Requirement ID:</b>&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Pre-requisite:</b><br size="4"/>1. HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2.<br size="4"/>2. Valid enrollment details are available for three new test patients in each environment.<br size="4"/>3. A valid signed Patient Authorization Form in PDF format is available for the PDF upload.<br size="4"/>4. Test patient details for in-person signing and access to a test recipient email inbox are available. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Expected result:</b><br size="4"/>The HCP can access Complete Patient Authorization from Patient Files for patients registered without a scheduled apheresis date. The signed PDF uploads successfully, in-person signing completes, and the electronic signing request reaches the test recipient. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Verification points:</b><br size="4"/>1. Complete Patient Authorization is available in Patient Files after saving a new patient without scheduling apheresis.<br size="4"/>2. The signed form uploads successfully using Print and/or Upload PDF.<br size="4"/>3. In-person signing completes successfully using Sign Now (In-Person).<br size="4"/>4. The electronic signing email is received, and the Patient Authorization Form is accessible from the email.<br size="4"/>5. The patient identifier and action date are recorded for each method. The filename is also recorded for the PDF upload. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br size="4"/><b>'Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open Enroll Patient. Enter the required details for the first new patient, select the therapy, and proceed to Apheresis Scheduling.<br size="4"/><b>'Expected</b>&nbsp;Apheresis Scheduling is displayed for the selected therapy. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="4"/><b>'Expected</b>&nbsp;The patient is registered without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Locate the newly registered patient card. Click View Details, open Patient Files, click Complete Patient Authorization, and select Print and/or Upload PDF.<br size="4"/><b>'Expected</b>&nbsp;Patient Authorization opens for the selected patient, and the PDF upload option is available. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Select the signed Patient Authorization Form in PDF format and upload it. Record the patient identifier, uploaded filename, and upload date.<br size="4"/><b>'Expected</b>&nbsp;The signed form uploads successfully for the selected patient. The patient identifier, filename, and upload date are recorded. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open Enroll Patient again. Enter the required details for the second new patient, select the therapy, and proceed to Apheresis Scheduling.<br size="4"/><b>'Expected </b>Apheresis Scheduling is displayed for the selected therapy. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="4"/><b>'Expected</b>&nbsp;The second patient is registered without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Locate the second patient's card. Click View Details, open Patient Files, click Complete Patient Authorization, and select Sign Now (In-Person).<br size="4"/><b>'Expected</b>&nbsp;The in-person signing option is available for the selected patient. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Start the in-person signing workflow and complete the signature using the test patient details. Record the patient identifier and signing date.<br size="4"/><b>'Expected</b>&nbsp;In-person signing completes successfully for the selected patient. The patient identifier and signing date are recorded. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open Enroll Patient again. Enter the required details for the third new patient, select the therapy, and proceed to Apheresis Scheduling.<br size="4"/><b>'Expected</b>&nbsp;Apheresis Scheduling is displayed for the selected therapy. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="4"/>'<b>Expected</b>&nbsp;The third patient is registered without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Locate the third patient's card. Click View Details, open Patient Files, click Complete Patient Authorization, and select Send for Electronic Signing.<br size="4"/><b>'Expected</b>&nbsp;The electronic signing option is available for the selected patient. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Enter or confirm the test recipient email address and send the form. Record the patient identifier and sent date.<br size="4"/><b>'Expected</b>&nbsp;&nbsp;The portal indicates that the form was emailed for electronic signing. The patient identifier and sent date are recorded. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open the test recipient inbox, locate the authorization email, and open the form using the link in the email. If a download option is available, download and open the form.<br size="4"/><b>'Expected</b>&nbsp;The electronic signing email is received, and the Patient Authorization Form for the selected patient is accessible. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_162390132" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <font size="4"><b>Objective:</b><br size="4"/>Verify that an HCP can upload a signed Patient Authorization Form, complete in-person signing, and send the form for electronic signing from Patient Files after registering a patient without scheduling apheresis. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Requirement ID:</b>&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Pre-requisite:</b><br size="4"/>1. HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2.<br size="4"/>2. Valid enrollment details are available for three new test patients in each environment.<br size="4"/>3. A valid signed Patient Authorization Form in PDF format is available for the PDF upload.<br size="4"/>4. Test patient details for in-person signing and access to a test recipient email inbox are available. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Expected result:</b><br size="4"/>The HCP can access Complete Patient Authorization from Patient Files for patients registered without a scheduled apheresis date. The signed PDF uploads successfully, in-person signing completes, and the electronic signing request reaches the test recipient. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>Verification points:</b><br size="4"/>1. Complete Patient Authorization is available in Patient Files after saving a new patient without scheduling apheresis.<br size="4"/>2. The signed form uploads successfully using Print and/or Upload PDF.<br size="4"/>3. In-person signing completes successfully using Sign Now (In-Person).<br size="4"/>4. The electronic signing email is received, and the Patient Authorization Form is accessible from the email.<br size="4"/>5. The patient identifier and action date are recorded for each method. The filename is also recorded for the PDF upload. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br size="4"/><b>'Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open Enroll Patient. Enter the required details for the first new patient, select the therapy, and proceed to Apheresis Scheduling.<br size="4"/><b>'Expected</b>&nbsp;Apheresis Scheduling is displayed for the selected therapy. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="4"/><b>'Expected</b>&nbsp;The patient is registered without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Locate the newly registered patient card. Click View Details, open Patient Files, click Complete Patient Authorization, and select Print and/or Upload PDF.<br size="4"/><b>'Expected</b>&nbsp;Patient Authorization opens for the selected patient, and the PDF upload option is available. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Select the signed Patient Authorization Form in PDF format and upload it. Record the patient identifier, uploaded filename, and upload date.<br size="4"/><b>'Expected</b>&nbsp;The signed form uploads successfully for the selected patient. The patient identifier, filename, and upload date are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open Enroll Patient again. Enter the required details for the second new patient, select the therapy, and proceed to Apheresis Scheduling.<br size="4"/><b>'Expected</b>&nbsp;Apheresis Scheduling is displayed for the selected therapy. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="4"/><b>'Expected</b>&nbsp;The second patient is registered without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Locate the second patient's card. Click View Details, open Patient Files, click Complete Patient Authorization, and select Sign Now (In-Person).<br size="4"/><b>'Expected</b>&nbsp;The in-person signing option is available for the selected patient. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Start the in-person signing workflow and complete the signature using the test patient details. Record the patient identifier and signing date.<br size="4"/><b>'Expected</b>&nbsp;In-person signing completes successfully for the selected patient. The patient identifier and signing date are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open Enroll Patient again. Enter the required details for the third new patient, select the therapy, and proceed to Apheresis Scheduling.<br size="4"/><b>'Expected</b>&nbsp;Apheresis Scheduling is displayed for the selected therapy. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Leave the apheresis date unselected and click Save without scheduling apheresis.<br size="4"/><b>'Expected</b>&nbsp;The third patient is registered without a scheduled apheresis date, and the Patients tab opens. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Locate the third patient's card. Click View Details, open Patient Files, click Complete Patient Authorization, and select Send for Electronic Signing.<br size="4"/><b>'Expected</b>&nbsp;The electronic signing option is available for the selected patient. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Enter or confirm the test recipient email address and send the form. Record the patient identifier and sent date.<br size="4"/><b>'Expected</b>&nbsp;&nbsp;The portal indicates that the form was emailed for electronic signing. The patient identifier and sent date are recorded. </font>
    </p>
    <p>
      <font size="4">&nbsp; </font>
    </p>
    <p>
      <font size="4"><b>'Step</b>&nbsp;Open the test recipient inbox, locate the authorization email, and open the form using the link in the email. If a download option is available, download and open the form.<br size="4"/><b>'Expected</b>&nbsp;The electronic signing email is received, and the Patient Authorization Form for the selected patient is accessible. </font>
    </p>
  </body>
</html>

</richcontent>
</node></node>
</node>
<node TEXT="Resume Enrollment" ID="ID_1623930" CREATED="1797413759511" MODIFIED="1797414006059" STYLE="bubble">
<node TEXT="Authorization Status and Date When Enrollment Resumes" ID="ID_16239041" CREATED="1797413759511" MODIFIED="1797418138664" STYLE="bubble"><node TEXT="KK1" ID="ID_162390141" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b><font size="2">Objective:</font></b><font size="2"><br size="2"/>Verify that Treatment Information displays the saved Patient Authorization method, status, and original action date when the HCP resumes enrollment. </font>
    </p>
    <p>
      <b><font size="2">Requirement ID:</font></b><font size="2">&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <b><font size="2">Pre-requisite:</font></b>
    </p>
    <ol>
      <li>
        <font size="2">HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2. </font>
      </li>
      <li>
        <font size="2">The three test patients from TC03, or equivalent test records, are available in each environment. Each patient's enrollment is pending. The PDF was uploaded, in-person signing was completed, and the electronic signing form was emailed, respectively, through Patient Files. </font>
      </li>
      <li>
        <font size="2">The corresponding patient identifiers, uploaded PDF filename, and original upload, signing, and email sent dates are available for comparison. </font>
      </li>
      <li>
        <font size="2">Eligible apheresis slots are available for the PDF and electronic signing patients in each environment. </font>
      </li>
    </ol>
    <p>
      <b><font size="2">Expected result:</font></b><font size="2"><br size="2"/>Treatment Information shows the saved authorization method and its original dated status for each patient. It displays Uploaded on for the PDF, Signed on for in-person signing, and Form emailed on for the electronic signing request. </font>
    </p>
    <p>
      <b><font size="2">Verification points:</font></b>
    </p>
    <ol>
      <li>
        <font size="2">Print and/or Upload PDF is selected, and the uploaded filename and original upload date are displayed. </font>
      </li>
      <li>
        <font size="2">Sign Now (In-Person) is selected, and the original signing date is displayed. </font>
      </li>
      <li>
        <font size="2">Send for Electronic Signing is selected. Form emailed on displays the original sent date, and Resend is available. </font>
      </li>
    </ol>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br size="2"/>'<b>Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;In Patients, locate the PDF test patient and click Complete Enrollment.<br size="2"/>'<b>Expected</b>&nbsp;Enrollment resumes for the PDF test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Select an available apheresis date and proceed to the Treatment Information page.<br size="2"/>'<b>Expected</b>&nbsp;Treatment Information opens for the PDF test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Verify the previously uploaded PDF in the Patient Authorization section against the recorded details.<br size="2"/>'<b>Expected</b>&nbsp;Print and/or Upload PDF is selected. A check mark, the same uploaded filename, and Uploaded on with the original upload date are displayed. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Return to Patients, locate the in-person signing test patient, and resume the saved enrollment. Open Treatment Information if enrollment resumes on an earlier page.<br size="2"/>'<b>Expected</b>&nbsp;Treatment Information opens for the in-person signing test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Verify the in-person signing status in the Patient Authorization section against the recorded signing date.<br size="2"/>'<b>Expected</b>&nbsp;Sign Now (In-Person) is selected. A check mark and Signed on with the original signing date are displayed. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Return to Patients, locate the electronic signing test patient, and click Complete Enrollment.<br size="2"/>'<b>Expected</b>&nbsp;Enrollment resumes for the electronic signing test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Select an available apheresis date and proceed to the Treatment Information page.<br size="2"/>'<b>Expected</b>&nbsp;Treatment Information opens for the electronic signing test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Verify the electronic signing request status in the Patient Authorization section against the recorded sent date.<br size="2"/>'<b>Expected</b>&nbsp;Send for Electronic Signing is selected. A check mark, Form emailed on with the original sent date, and Resend are displayed. </font>
    </p>
    <p>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_162390142" STYLE="bubble"><richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b><font size="2">Objective:</font></b><font size="2"><br size="2"/>Verify that Treatment Information displays the saved Patient Authorization method, status, and original action date when the HCP resumes enrollment. </font>
    </p>
    <p>
      <b><font size="2">Requirement ID:</font></b><font size="2">&nbsp;KKCOMM-16239 </font>
    </p>
    <p>
      <b><font size="2">Pre-requisite:</font></b>
    </p>
    <ol>
      <li>
        <font size="2">HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2. </font>
      </li>
      <li>
        <font size="2">The three test patients from TC03, or equivalent test records, are available in each environment. Each patient's enrollment is pending. The PDF was uploaded, in-person signing was completed, and the electronic signing form was emailed, respectively, through Patient Files. </font>
      </li>
      <li>
        <font size="2">The corresponding patient identifiers, uploaded PDF filename, and original upload, signing, and email sent dates are available for comparison. </font>
      </li>
      <li>
        <font size="2">Eligible apheresis slots are available for the PDF and electronic signing patients in each environment. </font>
      </li>
    </ol>
    <p>
      <b><font size="2">Expected result:</font></b><font size="2"><br size="2"/>Treatment Information shows the saved authorization method and its original dated status for each patient. It displays Uploaded on for the PDF, Signed on for in-person signing, and Form emailed on for the electronic signing request. </font>
    </p>
    <p>
      <b><font size="2">Verification points:</font></b>
    </p>
    <ol>
      <li>
        <font size="2">Print and/or Upload PDF is selected, and the uploaded filename and original upload date are displayed. </font>
      </li>
      <li>
        <font size="2">Sign Now (In-Person) is selected, and the original signing date is displayed. </font>
      </li>
      <li>
        <font size="2">Send for Electronic Signing is selected. Form emailed on displays the original sent date, and Resend is available. </font>
      </li>
    </ol>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br size="2"/>'<b>Expected</b>&nbsp;Login is successful, and the portal URL and username are recorded. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;In Patients, locate the PDF test patient and click Complete Enrollment.<br size="2"/>'<b>Expected</b>&nbsp;Enrollment resumes for the PDF test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Select an available apheresis date and proceed to the Treatment Information page.<br size="2"/>'<b>Expected</b>&nbsp;Treatment Information opens for the PDF test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Verify the previously uploaded PDF in the Patient Authorization section against the recorded details.<br size="2"/>'<b>Expected</b>&nbsp;Print and/or Upload PDF is selected. A check mark, the same uploaded filename, and Uploaded on with the original upload date are displayed. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Return to Patients, locate the in-person signing test patient, and resume the saved enrollment. Open Treatment Information if enrollment resumes on an earlier page.<br size="2"/>'<b>Expected</b>&nbsp;Treatment Information opens for the in-person signing test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Verify the in-person signing status in the Patient Authorization section against the recorded signing date.<br size="2"/>'<b>Expected</b>&nbsp;Sign Now (In-Person) is selected. A check mark and Signed on with the original signing date are displayed. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Return to Patients, locate the electronic signing test patient, and click Complete Enrollment.<br size="2"/>'<b>Expected</b>&nbsp;Enrollment resumes for the electronic signing test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Select an available apheresis date and proceed to the Treatment Information page.<br size="2"/>'<b>Expected</b>&nbsp;Treatment Information opens for the electronic signing test patient. </font>
    </p>
    <p>
      
    </p>
    <p>
      <font size="2">'<b>Step</b>&nbsp;Verify the electronic signing request status in the Patient Authorization section against the recorded sent date.<br size="2"/>'<b>Expected</b>&nbsp;Send for Electronic Signing is selected. A check mark, Form emailed on with the original sent date, and Resend are displayed.</font>
    </p>
  </body>
</html>

</richcontent>
</node></node>
</node>
</node></node></node>
</map>
