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
                  <br />Verify the lookup, initial blank value, and available sites when multiple records qualify.</p>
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
                  <br />1. In each environment, prepare a newly created patient with a Treatment Case ready for submission and two eligible sites for the same Institution and product.<br />2. Have access to the Service Territory records.<br />3. Include comparison records that each fail one rule: Active, Type, Institution relationship, or Eligible Product.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />Bill-To Site appears below Order, starts blank, and offers only eligible sites.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Field placement.<br />2. Initial value.<br />3. Eligibility of available sites.<br />4. Manual selection.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK1 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient. Record the Institution and product, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens. Bill-To Site appears below Order in Order Information and is blank before any selection.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Bill-To Site lookup and record the available site names. Open Service Territories in a separate tab, search for each recorded name in the search bar, and open the matching record. Check Type, Active, the relationship to the Institution recorded on the Treatment Case, and Eligible Product. Compare the lookup options with the prepared comparison records.<br />
                  <b>'Expected</b> Both eligible sites are listed. Each is active, has Type = Wholesaler, is related to the Treatment Case Institution, and matches the Treatment Case product. Each record that fails one of those criteria is absent.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the popup and select one eligible site.<br />
                  <b>'Expected</b> Bill-To Site displays the selected record.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK2 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient. Record the Institution and product, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens. Bill-To Site appears below Order in Order Information and is blank before any selection.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Bill-To Site lookup and record the available site names. Open Service Territories in a separate tab. Search for each name, open its record, and verify Type, Active, the relationship to the Treatment Case Institution, and Eligible Product. Compare the lookup options with the prepared comparison records.<br />
                  <b>'Expected</b> Both eligible sites are listed and meet all four criteria. Each record that fails a criterion is absent.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the popup and select one eligible site.<br />
                  <b>'Expected</b> Bill-To Site displays the selected record.</p>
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
                  <br />Verify that the sole eligible site prepopulates when the popup opens.</p>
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
                  <br />1. Prepare one Treatment Case with exactly one eligible site for the first run.<br />2. For the Japan runs, prepare one Institution with two active Wholesaler Service Territories, one eligible only for Tecartus and one eligible only for Yescarta.<br />3. Use a separate newly created patient for each product.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />The sole eligible site is already populated when the popup opens for each patient.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Single-match prepopulation.<br />2. The two Japan product-specific defaults.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK1 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient with one eligible site. Enter the PO number, click Submit Cell Order, and check Bill-To Site before making any selection.<br />
                  <b>'Expected</b> Bill-To Site is already populated with the only eligible site for that case.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK2 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created Japan Tecartus patient. Enter the PO number, click Submit Cell Order, and check Bill-To Site before making any selection. Record the populated site name.<br />
                  <b>'Expected</b> The Tecartus-only site is already populated.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Close the popup. Open the Treatment Case of the newly created Japan Yescarta patient from the same Institution. Enter the PO number, click Submit Cell Order, and check Bill-To Site before making any selection. Record the populated site name.<br />
                  <b>'Expected</b> The Yescarta-only site is already populated.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Search for both recorded site names in Service Territories and open their records. Check Type, Active, the Institution relationship, and Eligible Product.<br />
                  <b>'Expected</b> Both records are active Wholesalers related to the same Japan Institution. Each site is eligible only for the product of the case on which it appeared.</p>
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
                  <br />Verify that a Cell Order cannot be submitted without a Bill-To Site.</p>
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
                  <br />1. In each environment, use a newly created patient with multiple eligible sites and a valid Order.<br />2. Have all other required submission inputs available.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />The specified validation message is displayed and submission is blocked.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Blank Bill-To Site.<br />2. Exact validation message.<br />3. The order remains unsubmitted.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK1 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens with Bill-To Site blank.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Confirm Order and all other required inputs are populated. Leave Bill-To Site blank and click Submit in the popup.<br />
                  <b>'Expected</b> “Please select a bill-to site.” appears and the Cell Order is not submitted.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK2 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens with Bill-To Site blank.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Confirm Order and all other required inputs are populated. Leave Bill-To Site blank and click Submit in the popup.<br />
                  <b>'Expected</b> “Please select a bill-to site.” appears and the Cell Order is not submitted.</p>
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
                  <br />Verify that the site used at submission is saved on the Treatment Case and sent to EBS.</p>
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
                  <br />1. In each environment, prepare two newly created patients with independent orders.<br />2. One case has two eligible sites with distinguishable billing identifiers. The other has exactly one eligible site.<br />3. Approved outbound integration evidence is needed for the EBS check.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />The saved and transmitted Bill-To Site matches the final value used to submit each order.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Final manual selection.<br />2. Prepopulated selection.<br />3. Saved Bill-To Site.<br />4. Matching EBS billing identifiers.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK1 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient with two eligible sites, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens with Bill-To Site blank.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select one eligible site, then change the selection to the other. Record the final site and Order reference. Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order is submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the separate newly created patient with one eligible site. Enter the PO number and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens with the sole eligible site already populated.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Record the prepopulated site and Order reference. Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order is submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> For each submitted Treatment Case, check Details → Cell Order Information → Bill-To Site. Use both Order references to verify the corresponding outbound EBS records.<br />
                  <b>'Expected</b> Each Treatment Case shows the site used at submission. The bill-to customer account number, party site number, and site use ID sent to EBS match that site for the same order.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK2 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient with two eligible sites, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens with Bill-To Site blank.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select one eligible site, then change the selection to the other. Record the final site and Order reference. Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order is submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the separate newly created patient with one eligible site. Enter the PO number and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens with the sole eligible site already populated.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Record the prepopulated site and Order reference. Click Submit in the popup.<br />
                  <b>'Expected</b> The Cell Order is submitted successfully.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> For each submitted Treatment Case, check Details → Cell Order Information → Bill-To Site. Use both Order references to verify the corresponding outbound EBS records.<br />
                  <b>'Expected</b> Each Treatment Case shows the site used at submission. The bill-to customer account number, party site number, and site use ID sent to EBS match that site for the same order.</p>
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
                  <br />Verify that a case with zero eligible sites cannot use an ineligible site or submit with the field blank.</p>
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
                  <br />1. In each environment, prepare a newly created patient whose Institution has Service Territory records but whose Treatment Case has zero sites meeting all eligibility criteria.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />No site prepopulates or can be selected. Submission with a blank site is blocked.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Zero eligible records.<br />2. Empty lookup where displayed.<br />3. Blocked submission.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK1 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient, enter the PO number, and click Submit Cell Order. If the popup opens, check Bill-To Site and inspect the lookup where available. Record any message shown.<br />
                  <b>'Expected</b> No site is prepopulated or offered for selection.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> If the popup allows you to click Submit, populate all other required inputs, leave Bill-To Site blank, and click Submit.<br />
                  <b>'Expected</b> “Please select a bill-to site.” appears when submitting with the blank field, and the Cell Order is not submitted.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK2 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient, enter the PO number, and click Submit Cell Order. If the popup opens, check Bill-To Site and inspect the lookup where available. Record any message shown.<br />
                  <b>'Expected</b> No site is prepopulated or offered for selection.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> If the popup allows you to click Submit, populate all other required inputs, leave Bill-To Site blank, and click Submit.<br />
                  <b>'Expected</b> “Please select a bill-to site.” appears when submitting with the blank field, and the Cell Order is not submitted.</p>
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
                  <br />Verify the workbook regression scenario for an eligible Bill-To Site with no Site Use ID.</p>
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
                  <br />1. In each environment, prepare a newly created patient with multiple eligible sites, including one site with a missing Site Use ID.<br />2. All other order and billing data must be valid.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Expected result:</b>
                  <br />Submission is blocked and the message identifies Bill-To Site Use ID as missing.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>Verification points:</b>
                  <br />1. Site is available for selection.<br />2. Site Use ID is blank on the selected record.<br />3. Submission is blocked.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK1 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens and Bill-To Site is blank.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select the prepared site. In a separate tab, search for its name in Service Territories, open the matching record, and check Site Use ID.<br />
                  <b>'Expected</b> The popup displays the selected site, and Site Use ID is blank on that Service Territory record.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the popup, confirm the other required inputs are populated, and click Submit.<br />
                  <b>'Expected</b> Submission is blocked. The message includes “Cell Order cannot be submitted because the following required fields are missing” and “Missing Field: Bill-To Site Use ID”.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Login as a KK2 Case Manager. Record the URL and username.<br />
                  <b>'Expected</b> Login is successful, and the URL and username are recorded.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Open the Treatment Case of the newly created patient, enter the PO number, and click Submit Cell Order.<br />
                  <b>'Expected</b> The popup opens and Bill-To Site is blank.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Select the prepared site. In a separate tab, search for its name in Service Territories, open the matching record, and check Site Use ID.<br />
                  <b>'Expected</b> The popup displays the selected site, and Site Use ID is blank on that Service Territory record.</p>
                <p>
                  <br />
                </p>
                <p>
                  <b>'Step</b> Return to the popup, confirm the other required inputs are populated, and click Submit.<br />
                  <b>'Expected</b> Submission is blocked. The message includes “Cell Order cannot be submitted because the following required fields are missing” and “Missing Field: Bill-To Site Use ID”.</p>
              </body>
            </html>
          </richcontent>
        </node>
      </node>
    </node>
  </node>
</map>