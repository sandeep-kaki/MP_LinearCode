<?xml version='1.0' encoding='UTF-8'?>
<map version="freeplane 1.9.8">
  <!--To view this file, open it in Freeplane.-->
  <node TEXT="KKCOMM-15587" ID="ID_15587" STYLE="oval" COLOR="#222222" BACKGROUND_COLOR="#ffffff" FOLDED="false">
    <font NAME="SansSerif" SIZE="10" />
    <node TEXT="Submit Cell Order" ID="ID_1558701" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff" POSITION="right">
      <font NAME="SansSerif" SIZE="10" />
      <node TEXT="Case Manager" ID="ID_1558702" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff">
        <font NAME="SansSerif" SIZE="10" />
        <node TEXT="TC01 - Verify Bill-To Site Lookup" ID="ID_1558711" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff">
          <font NAME="SansSerif" SIZE="10" />
          <richcontent TYPE="NOTE">
            <html>
              <head>
                <style type="text/css">body { font-family: SansSerif; font-size: 10pt; } p { margin-top: 0; margin-bottom: 0; }</style>
              </head>
              <body>
                <p>
                  <b>Objective:</b>
                  <br />Verify Bill-To Site placement, the blank initial value and eligible lookup options when multiple records qualify.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Requirement ID:</b> KKCOMM-15587</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Pre-requisite:</b>
                  <br />1. KK1 and KK2 Case Manager access should be available.<br />2. In each environment, a newly created patient with a Treatment Case ready for Submit Cell Order and no saved Bill-To Site should be available.<br />3. Each Institution should have two active Wholesaler Service Territories whose Eligible Product matches the Treatment Case product.<br />4. Service Territory records should be available for review. Prepare comparison records that each fail one rule: Active status, Wholesaler Type, Institution relationship or Eligible Product match.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />Bill-To Site should appear below Order with no site selected and should list only the sites that meet the eligibility criteria.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Field placement and blank initial value.<br />2. Eligibility for Active status, Type, Institution and product.<br />3. Manual selection of an eligible site.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK1</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK1 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK1 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with two eligible Bill-To Sites for the newly created KK1 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> In Order Information, check Bill-To Site as soon as the popup opens and before opening the lookup.<br />
                  <b>'Expected</b> Bill-To Site should be displayed directly below Order and should have no site selected because two records qualify.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Bill-To Site lookup and record the available sites. Review the related Service Territory records for the Treatment Case Institution and the prepared comparison records. Compare the Institution relationship, Active status, Type and Eligible Product with the lookup options.<br />
                  <b>'Expected</b> Both active Wholesaler Service Territories related to the same Institution and matching the Treatment Case product should be available. The inactive, non-Wholesaler, other-Institution and product-mismatched comparison records should be absent.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select one of the eligible sites.<br />
                  <b>'Expected</b> Bill-To Site should display the selected Service Territory.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK2</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK2 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK2 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with two eligible Bill-To Sites for the newly created KK2 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> In Order Information, check Bill-To Site as soon as the popup opens and before opening the lookup.<br />
                  <b>'Expected</b> Bill-To Site should be displayed directly below Order and should have no site selected because two records qualify.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Bill-To Site lookup and record the available sites. Review the related Service Territory records for the Treatment Case Institution and the prepared comparison records. Compare the Institution relationship, Active status, Type and Eligible Product with the lookup options.<br />
                  <b>'Expected</b> Both active Wholesaler Service Territories related to the same Institution and matching the Treatment Case product should be available. The inactive, non-Wholesaler, other-Institution and product-mismatched comparison records should be absent.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select one of the eligible sites.<br />
                  <b>'Expected</b> Bill-To Site should display the selected Service Territory.</p>
              </body>
            </html>
          </richcontent>
        </node>
        <node TEXT="TC02 - Verify Bill-To Site Prepopulation" ID="ID_1558712" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff">
          <font NAME="SansSerif" SIZE="10" />
          <richcontent TYPE="NOTE">
            <html>
              <head>
                <style type="text/css">body { font-family: SansSerif; font-size: 10pt; } p { margin-top: 0; margin-bottom: 0; }</style>
              </head>
              <body>
                <p>
                  <b>Objective:</b>
                  <br />Verify that the only eligible Bill-To Site is prepopulated for each Treatment Case.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Requirement ID:</b> KKCOMM-15587</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Pre-requisite:</b>
                  <br />1. KK1 and KK2 Case Manager access should be available.<br />2. In KK1, a newly created patient with a Treatment Case ready for Submit Cell Order and exactly one eligible site should be available.<br />3. In KK2, one Japan Institution should have two active Wholesaler Service Territories, one eligible for Tecartus only and one eligible for Yescarta only.<br />4. A newly created Japan Tecartus patient and a newly created Japan Yescarta patient should have separate Treatment Cases under that Institution. Both cases should be ready for Submit Cell Order and should have no saved Bill-To Site.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />The only eligible site should be displayed when the popup opens. Each Japan case should display the site configured for its own product.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. KK1 sole eligible site.<br />2. Japan Tecartus-only site.<br />3. Japan Yescarta-only site.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK1</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK1 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK1 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with exactly one eligible Bill-To Site for the newly created KK1 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Check Bill-To Site before opening the lookup or selecting a site.<br />
                  <b>'Expected</b> Bill-To Site should be prepopulated with the sole eligible Service Territory for the Treatment Case.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK2</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK2 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK2 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case for the newly created Japan Tecartus patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Check Bill-To Site before opening the lookup or selecting a site.<br />
                  <b>'Expected</b> Bill-To Site should be prepopulated with the Tecartus-only site configured for the Japan Institution.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Close the Tecartus popup without clicking Submit.<br />
                  <b>'Expected</b> The Tecartus popup should close.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case for the newly created Japan Yescarta patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Check Bill-To Site before opening the lookup or selecting a site.<br />
                  <b>'Expected</b> Bill-To Site should be prepopulated with the Yescarta-only site configured for the Japan Institution.</p>
              </body>
            </html>
          </richcontent>
        </node>
        <node TEXT="TC03 - Verify Required Bill-To Site" ID="ID_1558713" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff">
          <font NAME="SansSerif" SIZE="10" />
          <richcontent TYPE="NOTE">
            <html>
              <head>
                <style type="text/css">body { font-family: SansSerif; font-size: 10pt; } p { margin-top: 0; margin-bottom: 0; }</style>
              </head>
              <body>
                <p>
                  <b>Objective:</b>
                  <br />Verify that a Cell Order cannot be submitted with Bill-To Site blank.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Requirement ID:</b> KKCOMM-15587</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Pre-requisite:</b>
                  <br />1. KK1 and KK2 Case Manager access should be available.<br />2. In each environment, a newly created patient with a Treatment Case ready for Submit Cell Order, multiple eligible sites and no saved Bill-To Site should be available.<br />3. A valid Order and all other required submission inputs should be available.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />The specified validation message should be displayed and the Cell Order should not be submitted.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Exact validation message.<br />2. Cell Order submission is blocked.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK1</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK1 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK1 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with multiple eligible Bill-To Sites for the newly created KK1 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Confirm that Order and the other required inputs are populated. Leave Bill-To Site blank and click Submit in the popup.<br />
                  <b>'Expected</b> The validation message “Please select a bill-to site.” should be displayed and the Cell Order should not be submitted.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK2</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK2 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK2 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with multiple eligible Bill-To Sites for the newly created KK2 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Confirm that Order and the other required inputs are populated. Leave Bill-To Site blank and click Submit in the popup.<br />
                  <b>'Expected</b> The validation message “Please select a bill-to site.” should be displayed and the Cell Order should not be submitted.</p>
              </body>
            </html>
          </richcontent>
        </node>
        <node TEXT="TC04 - Verify Saved Bill-To Site and EBS" ID="ID_1558714" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff">
          <font NAME="SansSerif" SIZE="10" />
          <richcontent TYPE="NOTE">
            <html>
              <head>
                <style type="text/css">body { font-family: SansSerif; font-size: 10pt; } p { margin-top: 0; margin-bottom: 0; }</style>
              </head>
              <body>
                <p>
                  <b>Objective:</b>
                  <br />Verify that the Bill-To Site used at submission is saved on the Treatment Case and sent to EBS.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Requirement ID:</b> KKCOMM-15587</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Pre-requisite:</b>
                  <br />1. KK1 and KK2 Case Manager access should be available.<br />2. In each environment, two newly created patients with independent Treatment Cases ready for Submit Cell Order should be available. One case should have two eligible sites with distinguishable billing identifiers. The other case should have one eligible site.<br />3. The test Orders and PO numbers should be valid. Approved outbound integration log access or evidence from an authorized Admin or integration tester should be available for the EBS comparison.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />The Treatment Case and EBS should reflect the same Bill-To Site used for each submitted order, including the final manual selection and the prepopulated value.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Final manual selection and prepopulated value.<br />2. Saved Bill-To Site in Cell Order Information.<br />3. Matching EBS billing identifiers for each Order reference. Record the EBS check as pending if the approved evidence is unavailable.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK1</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK1 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK1 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with two eligible sites for the manual-selection run for the newly created KK1 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> In Order Information, select one eligible Bill-To Site and then select the other eligible site. Record the final site and the Order reference.<br />
                  <b>'Expected</b> Bill-To Site should display the final selection.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order should be submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the manual-selection Treatment Case and open Details &gt; Cell Order Information. Check Bill-To Site.<br />
                  <b>'Expected</b> Bill-To Site should display the same Service Territory that was populated at submission.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with one eligible site for the prepopulation run for the newly created KK1 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> In Order Information, verify Bill-To Site and record the prepopulated site and the Order reference.<br />
                  <b>'Expected</b> Bill-To Site should already display the only eligible Service Territory for this Treatment Case.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order should be submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the prepopulation Treatment Case and open Details &gt; Cell Order Information. Check Bill-To Site.<br />
                  <b>'Expected</b> Bill-To Site should display the same Service Territory that was populated at submission.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Using the two Order references, review the approved outbound integration logs, or obtain the logs from an Admin or integration tester with access. Compare the billing identifiers with those of the site recorded for each order.<br />
                  <b>'Expected</b> The bill-to customer account number, party site number and site use ID sent to EBS for each order should match the site used at submission.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK2</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK2 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK2 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with two eligible sites for the manual-selection run for the newly created KK2 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> In Order Information, select one eligible Bill-To Site and then select the other eligible site. Record the final site and the Order reference.<br />
                  <b>'Expected</b> Bill-To Site should display the final selection.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order should be submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the manual-selection Treatment Case and open Details &gt; Cell Order Information. Check Bill-To Site.<br />
                  <b>'Expected</b> Bill-To Site should display the same Service Territory that was populated at submission.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with one eligible site for the prepopulation run for the newly created KK2 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> In Order Information, verify Bill-To Site and record the prepopulated site and the Order reference.<br />
                  <b>'Expected</b> Bill-To Site should already display the only eligible Service Territory for this Treatment Case.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order should be submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the prepopulation Treatment Case and open Details &gt; Cell Order Information. Check Bill-To Site.<br />
                  <b>'Expected</b> Bill-To Site should display the same Service Territory that was populated at submission.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Using the two Order references, review the approved outbound integration logs, or obtain the logs from an Admin or integration tester with access. Compare the billing identifiers with those of the site recorded for each order.<br />
                  <b>'Expected</b> The bill-to customer account number, party site number and site use ID sent to EBS for each order should match the site used at submission.</p>
              </body>
            </html>
          </richcontent>
        </node>
        <node TEXT="TC05 - Verify No Eligible Bill-To Site" ID="ID_1558715" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff">
          <font NAME="SansSerif" SIZE="10" />
          <richcontent TYPE="NOTE">
            <html>
              <head>
                <style type="text/css">body { font-family: SansSerif; font-size: 10pt; } p { margin-top: 0; margin-bottom: 0; }</style>
              </head>
              <body>
                <p>
                  <b>Objective:</b>
                  <br />Verify that a Treatment Case with zero eligible Bill-To Sites cannot use an ineligible site or submit with a blank site.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Requirement ID:</b> KKCOMM-15587</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Pre-requisite:</b>
                  <br />1. KK1 and KK2 Case Manager access should be available.<br />2. In each environment, a newly created patient with a Treatment Case ready for Submit Cell Order and no saved Bill-To Site should be available.<br />3. The Institution should have related Service Territory records, with zero that meet all eligibility criteria. A valid Order and all other required submission inputs should be available.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />No ineligible site should be selected or submitted. If Submit is available with Bill-To Site blank, the required-field validation should block submission.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Zero eligible records.<br />2. No ineligible site is displayed as a default or available for selection.<br />3. Record the message and where it is displayed. The visible Jira design names a zero-site label but does not specify where it should appear.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK1</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK1 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK1 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with zero eligible Bill-To Sites for the newly created KK1 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> No ineligible site should be prepopulated. Record whether the popup opens and any message displayed.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> If the popup opens and the lookup is available, open Bill-To Site and check for selectable sites.<br />
                  <b>'Expected</b> No Bill-To Site records should be available for selection because zero records meet the eligibility criteria.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> If the popup allows Submit, confirm that Order and the other required inputs are populated. Leave Bill-To Site blank and click Submit.<br />
                  <b>'Expected</b> The validation message “Please select a bill-to site.” should be displayed when submitting with a blank site. The Cell Order should not be submitted.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK2</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK2 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK2 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with zero eligible Bill-To Sites for the newly created KK2 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> No ineligible site should be prepopulated. Record whether the popup opens and any message displayed.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> If the popup opens and the lookup is available, open Bill-To Site and check for selectable sites.<br />
                  <b>'Expected</b> No Bill-To Site records should be available for selection because zero records meet the eligibility criteria.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> If the popup allows Submit, confirm that Order and the other required inputs are populated. Leave Bill-To Site blank and click Submit.<br />
                  <b>'Expected</b> The validation message “Please select a bill-to site.” should be displayed when submitting with a blank site. The Cell Order should not be submitted.</p>
              </body>
            </html>
          </richcontent>
        </node>
        <node TEXT="TC06 - Verify Missing Bill-To Site Use ID" ID="ID_1558716" STYLE="bubble" COLOR="#222222" BACKGROUND_COLOR="#ffffff">
          <font NAME="SansSerif" SIZE="10" />
          <richcontent TYPE="NOTE">
            <html>
              <head>
                <style type="text/css">body { font-family: SansSerif; font-size: 10pt; } p { margin-top: 0; margin-bottom: 0; }</style>
              </head>
              <body>
                <p>
                  <b>Objective:</b>
                  <br />Verify the documented validation when a selected Bill-To Site has no Site Use ID.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Requirement ID:</b> KKCOMM-15587</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Pre-requisite:</b>
                  <br />1. KK1 and KK2 Case Manager access should be available.<br />2. In each environment, a newly created patient with a Treatment Case ready for Submit Cell Order and multiple eligible sites should be available.<br />3. One selectable eligible site should have no Site Use ID. The remaining required order and billing data should be valid.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />Submission should be blocked and the validation should identify Bill-To Site Use ID as missing.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Eligible site selected.<br />2. Documented missing-field message.<br />3. Cell Order submission is blocked. Regression reference: KKCOMM-15587_UTC.xlsx, Positive tab, Step 9.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK1</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK1 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK1 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with multiple eligible sites, including the site missing its Site Use ID for the newly created KK1 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select the eligible Bill-To Site identified in the test data as missing its Site Use ID.<br />
                  <b>'Expected</b> Bill-To Site should display the selected Service Territory.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Confirm that Order and the other required inputs are populated. Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order should not be submitted. The error should include “Cell Order cannot be submitted because the following required fields are missing” and “Missing Field: Bill-To Site Use ID”.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>KK2</b>
                </p>
                <p>
                  <b>'Step</b> Log in as a KK2 Case Manager and record the QA URL and username.<br />
                  <b>'Expected</b> The KK2 Case Manager should be logged in successfully, and the QA URL and username should be recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case with multiple eligible sites, including the site missing its Site Use ID for the newly created KK2 test patient. Enter the PO number and click Submit Cell Order on the Treatment Case.<br />
                  <b>'Expected</b> The Submit Cell Order popup should be displayed with the Order Information section.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select the eligible Bill-To Site identified in the test data as missing its Site Use ID.<br />
                  <b>'Expected</b> Bill-To Site should display the selected Service Territory.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Confirm that Order and the other required inputs are populated. Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order should not be submitted. The error should include “Cell Order cannot be submitted because the following required fields are missing” and “Missing Field: Bill-To Site Use ID”.</p>
              </body>
            </html>
          </richcontent>
        </node>
      </node>
    </node>
  </node>
</map>