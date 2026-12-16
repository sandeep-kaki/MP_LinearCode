<?xml version='1.0' encoding='utf-8'?>
<map version="freeplane 1.11.14">
  <node TEXT="KKCOMM-16239" ID="ID_1623900" STYLE="oval">
    <node TEXT="Authorization Access" ID="ID_1623910" POSITION="bottom_or_right">
      <node TEXT="TC01 - Verify Patient Authorization Access Without an Apheresis Date" ID="ID_16239011">
        <richcontent TYPE="NOTE">
          <html>
            <head></head>
            <body>
              <p>
                <b>Objective:</b>
                <br/>Verify that an HCP can open Patient Authorization from Patient Files for a patient registered without a scheduled apheresis date.</p>
              <p>
                <b>Requirement ID:</b> KKCOMM-16239</p>
              <p>
                <b>Pre-requisite:</b>
              </p>
              <ol>
                <li>HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2.</li>
                <li>Valid patient registration and therapy details are available in each environment.</li>
              </ol>
              <p>
                <b>Expected result:</b>
                <br/>The patient is saved without an apheresis date. The HCP can open Patient Authorization using Complete Patient Authorization in Patient Files.</p>
              <p>
                <b>Verification points:</b>
              </p>
              <ol>
                <li>The saved patient is listed under Active Patients with Apheresis Date as TBD.</li>
                <li>Complete Patient Authorization is visible and enabled in Patient Files.</li>
                <li>Clicking Complete Patient Authorization opens the authorization options.</li>
              </ol>
              <p>
                <b>KK1</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br/>
                '<b>Expected</b> Apheresis scheduling is available for the selected patient and therapy.</p>
              <p>
                '<b>Step</b> Leave the apheresis date unselected and click Save without scheduling apheresis.<br/>
                '<b>Expected</b> Patient registration is saved without a scheduled apheresis date, and the Patients tab opens.</p>
              <p>
                '<b>Step</b> Locate the newly registered patient under Active Patients.<br/>
                '<b>Expected</b> The patient card displays Pending Treatment Scheduling, Apheresis Date as TBD, and the Complete Enrollment option.</p>
              <p>
                '<b>Step</b> Click View Details for the newly registered patient and open Patient Files.<br/>
                '<b>Expected</b> Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled.</p>
              <p>
                '<b>Step</b> Click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing.</p>
              <p>
                <b>KK2</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br/>
                '<b>Expected</b> Apheresis scheduling is available for the selected patient and therapy.</p>
              <p>
                '<b>Step</b> Leave the apheresis date unselected and click Save without scheduling apheresis.<br/>
                '<b>Expected</b> Patient registration is saved without a scheduled apheresis date, and the Patients tab opens.</p>
              <p>
                '<b>Step</b> Locate the newly registered patient under Active Patients.<br/>
                '<b>Expected</b> The patient card displays Pending Treatment Scheduling, Apheresis Date as TBD, and the Complete Enrollment option.</p>
              <p>
                '<b>Step</b> Click View Details for the newly registered patient and open Patient Files.<br/>
                '<b>Expected</b> Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled.</p>
              <p>
                '<b>Step</b> Click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing.</p>
            </body>
          </html>
        </richcontent>
      </node>
      <node TEXT="TC02 - Verify Patient Authorization Access After Save and Exit on Page 2" ID="ID_16239021">
        <richcontent TYPE="NOTE">
          <html>
            <head></head>
            <body>
              <p>
                <b>Objective:</b>
                <br/>Verify that an HCP can open Patient Authorization from Patient Files after saving and exiting the Treatment Information page with authorization still pending.</p>
              <p>
                <b>Requirement ID:</b> KKCOMM-16239</p>
              <p>
                <b>Pre-requisite:</b>
              </p>
              <ol>
                <li>HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2.</li>
                <li>Valid patient registration and therapy details are available in each environment.</li>
                <li>An eligible apheresis slot is available for the selected therapy in each environment.</li>
              </ol>
              <p>
                <b>Expected result:</b>
                <br/>Enrollment progress is saved when the HCP exits the Treatment Information page. Complete Patient Authorization is visible and usable in Patient Files for the same patient.</p>
              <p>
                <b>Verification points:</b>
              </p>
              <ol>
                <li>Save and Exit is used from Treatment Information (enrollment page 2) while authorization is pending.</li>
                <li>Complete Patient Authorization is visible and enabled in Patient Files for the saved patient.</li>
                <li>Clicking Complete Patient Authorization opens the authorization options.</li>
              </ol>
              <p>
                <b>KK1</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br/>
                '<b>Expected</b> Apheresis scheduling is available for the selected patient and therapy.</p>
              <p>
                '<b>Step</b> Select an available apheresis date and proceed to the Treatment Information page.<br/>
                '<b>Expected</b> Enrollment page 2 opens and displays the Patient Authorization section.</p>
              <p>
                '<b>Step</b> Enter any other details required to save the page. Leave Patient Authorization incomplete and click Save and Exit.<br/>
                '<b>Expected</b> The portal saves the enrollment progress and exits the enrollment workflow.</p>
              <p>
                '<b>Step</b> Open the Patients tab, locate the same patient, click View Details, and open Patient Files.<br/>
                '<b>Expected</b> Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled.</p>
              <p>
                '<b>Step</b> Click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing.</p>
              <p>
                <b>KK2</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> Open the Enroll Patient tab, enter the required details for a new test patient, and select the therapy. Proceed to apheresis scheduling.<br/>
                '<b>Expected</b> Apheresis scheduling is available for the selected patient and therapy.</p>
              <p>
                '<b>Step</b> Select an available apheresis date and proceed to the Treatment Information page.<br/>
                '<b>Expected</b> Enrollment page 2 opens and displays the Patient Authorization section.</p>
              <p>
                '<b>Step</b> Enter any other details required to save the page. Leave Patient Authorization incomplete and click Save and Exit.<br/>
                '<b>Expected</b> The portal saves the enrollment progress and exits the enrollment workflow.</p>
              <p>
                '<b>Step</b> Open the Patients tab, locate the same patient, click View Details, and open Patient Files.<br/>
                '<b>Expected</b> Patient Files opens for the selected patient. Complete Patient Authorization is visible and enabled.</p>
              <p>
                '<b>Step</b> Click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens and displays Print and/or Upload PDF, Sign Now (In-Person), and Send for Electronic Signing.</p>
            </body>
          </html>
        </richcontent>
      </node>
    </node>
    <node TEXT="Authorization Methods" ID="ID_1623920" POSITION="bottom_or_right">
      <node TEXT="TC03 - Verify Patient Authorization Methods from Patient Files" ID="ID_16239031">
        <richcontent TYPE="NOTE">
          <html>
            <head></head>
            <body>
              <p>
                <b>Objective:</b>
                <br/>Verify that an HCP can upload a signed authorization PDF, complete in-person signing, and send the form for electronic signing through Patient Files before finishing enrollment.</p>
              <p>
                <b>Requirement ID:</b> KKCOMM-16239</p>
              <p>
                <b>Pre-requisite:</b>
              </p>
              <ol>
                <li>HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2.</li>
                <li>Each environment has three separate test patients with Patient Authorization pending. The PDF and electronic signing patients were saved without scheduling apheresis. The in-person signing patient was saved and exited from Treatment Information (page 2) after selecting an apheresis date.</li>
                <li>A valid signed Patient Authorization PDF for the PDF test patient, test patient details for in-person signing, and a valid test recipient email address are available in each environment.</li>
              </ol>
              <p>
                <b>Expected result:</b>
                <br/>From Patient Files, the HCP can upload the signed PDF, complete in-person signing, and email the form for electronic signing for the corresponding test patients.</p>
              <p>
                <b>Verification points:</b>
              </p>
              <ol>
                <li>The signed PDF uploads successfully while the patient's apheresis date is still TBD.</li>
                <li>In-person signing completes for a patient saved and exited from enrollment page 2.</li>
                <li>The authorization form is emailed for electronic signing while the patient's apheresis date is still TBD.</li>
                <li>The patient identifier and action date are recorded for each method. The PDF filename is also recorded for verification in TC04.</li>
              </ol>
              <p>
                <b>KK1</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> In Patients, locate the PDF test patient and confirm Apheresis Date is TBD. Click View Details, open Patient Files, and click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens for the PDF test patient without a scheduled apheresis date.</p>
              <p>
                '<b>Step</b> Select Print and/or Upload PDF and upload the valid signed Patient Authorization PDF. Record the patient identifier, uploaded filename, and upload date.<br/>
                '<b>Expected</b> The PDF uploads successfully for the selected patient. The patient identifier, filename, and upload date are recorded.</p>
              <p>
                '<b>Step</b> Return to Patients and locate the in-person signing test patient saved from Treatment Information. Click View Details, open Patient Files, and click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens for the in-person signing test patient.</p>
              <p>
                '<b>Step</b> Select Sign Now (In-Person) and complete the signing workflow using the test patient details. Record the patient identifier and signing date.<br/>
                '<b>Expected</b> In-person signing completes successfully for the selected patient. The patient identifier and signing date are recorded.</p>
              <p>
                '<b>Step</b> Return to Patients, locate the electronic signing test patient, and confirm Apheresis Date is TBD. Click View Details, open Patient Files, and click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens for the electronic signing test patient without a scheduled apheresis date.</p>
              <p>
                '<b>Step</b> Select Send for Electronic Signing, confirm or enter the required test recipient details, and send the form. Record the patient identifier and sent date.<br/>
                '<b>Expected</b> The portal indicates that the form was sent for electronic signing. The patient identifier and sent date are recorded.</p>
              <p>
                <b>KK2</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> In Patients, locate the PDF test patient and confirm Apheresis Date is TBD. Click View Details, open Patient Files, and click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens for the PDF test patient without a scheduled apheresis date.</p>
              <p>
                '<b>Step</b> Select Print and/or Upload PDF and upload the valid signed Patient Authorization PDF. Record the patient identifier, uploaded filename, and upload date.<br/>
                '<b>Expected</b> The PDF uploads successfully for the selected patient. The patient identifier, filename, and upload date are recorded.</p>
              <p>
                '<b>Step</b> Return to Patients and locate the in-person signing test patient saved from Treatment Information. Click View Details, open Patient Files, and click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens for the in-person signing test patient.</p>
              <p>
                '<b>Step</b> Select Sign Now (In-Person) and complete the signing workflow using the test patient details. Record the patient identifier and signing date.<br/>
                '<b>Expected</b> In-person signing completes successfully for the selected patient. The patient identifier and signing date are recorded.</p>
              <p>
                '<b>Step</b> Return to Patients, locate the electronic signing test patient, and confirm Apheresis Date is TBD. Click View Details, open Patient Files, and click Complete Patient Authorization.<br/>
                '<b>Expected</b> Patient Authorization opens for the electronic signing test patient without a scheduled apheresis date.</p>
              <p>
                '<b>Step</b> Select Send for Electronic Signing, confirm or enter the required test recipient details, and send the form. Record the patient identifier and sent date.<br/>
                '<b>Expected</b> The portal indicates that the form was sent for electronic signing. The patient identifier and sent date are recorded.</p>
            </body>
          </html>
        </richcontent>
      </node>
    </node>
    <node TEXT="Resume Enrollment" ID="ID_1623930" POSITION="bottom_or_right">
      <node TEXT="TC04 - Verify Authorization Status and Date When Enrollment Resumes" ID="ID_16239041">
        <richcontent TYPE="NOTE">
          <html>
            <head></head>
            <body>
              <p>
                <b>Objective:</b>
                <br/>Verify that Treatment Information displays the saved Patient Authorization method, status, and original action date when the HCP resumes enrollment.</p>
              <p>
                <b>Requirement ID:</b> KKCOMM-16239</p>
              <p>
                <b>Pre-requisite:</b>
              </p>
              <ol>
                <li>HCP access to the Kite Konnect Hospital Portal is available in KK1 and KK2.</li>
                <li>The three test patients from TC03, or equivalent test records, are available in each environment. Each patient's enrollment is pending. The PDF was uploaded, in-person signing was completed, and the electronic signing form was emailed, respectively, through Patient Files.</li>
                <li>The corresponding patient identifiers, uploaded PDF filename, and original upload, signing, and email sent dates are available for comparison.</li>
                <li>Eligible apheresis slots are available for the PDF and electronic signing patients in each environment.</li>
              </ol>
              <p>
                <b>Expected result:</b>
                <br/>Treatment Information shows the saved authorization method and its original dated status for each patient. It displays Uploaded on for the PDF, Signed on for in-person signing, and Form emailed on for the electronic signing request.</p>
              <p>
                <b>Verification points:</b>
              </p>
              <ol>
                <li>Print and/or Upload PDF is selected, and the uploaded filename and original upload date are displayed.</li>
                <li>Sign Now (In-Person) is selected, and the original signing date is displayed.</li>
                <li>Send for Electronic Signing is selected. Form emailed on displays the original sent date, and Resend is available.</li>
              </ol>
              <p>
                <b>KK1</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK1 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> In Patients, locate the PDF test patient and click Complete Enrollment.<br/>
                '<b>Expected</b> Enrollment resumes for the PDF test patient.</p>
              <p>
                '<b>Step</b> Select an available apheresis date and proceed to the Treatment Information page.<br/>
                '<b>Expected</b> Treatment Information opens for the PDF test patient.</p>
              <p>
                '<b>Step</b> Verify the previously uploaded PDF in the Patient Authorization section against the recorded details.<br/>
                '<b>Expected</b> Print and/or Upload PDF is selected. A check mark, the same uploaded filename, and Uploaded on with the original upload date are displayed.</p>
              <p>
                '<b>Step</b> Return to Patients, locate the in-person signing test patient, and resume the saved enrollment. Open Treatment Information if enrollment resumes on an earlier page.<br/>
                '<b>Expected</b> Treatment Information opens for the in-person signing test patient.</p>
              <p>
                '<b>Step</b> Verify the in-person signing status in the Patient Authorization section against the recorded signing date.<br/>
                '<b>Expected</b> Sign Now (In-Person) is selected. A check mark and Signed on with the original signing date are displayed.</p>
              <p>
                '<b>Step</b> Return to Patients, locate the electronic signing test patient, and click Complete Enrollment.<br/>
                '<b>Expected</b> Enrollment resumes for the electronic signing test patient.</p>
              <p>
                '<b>Step</b> Select an available apheresis date and proceed to the Treatment Information page.<br/>
                '<b>Expected</b> Treatment Information opens for the electronic signing test patient.</p>
              <p>
                '<b>Step</b> Verify the electronic signing request status in the Patient Authorization section against the recorded sent date.<br/>
                '<b>Expected</b> Send for Electronic Signing is selected. A check mark, Form emailed on with the original sent date, and Resend are displayed.</p>
              <p>
                <b>KK2</b>
              </p>
              <p>
                '<b>Step</b> Log in to the Kite Konnect Hospital Portal as a KK2 HCP. Record the portal URL and username.<br/>
                '<b>Expected</b> Login is successful, and the portal URL and username are recorded.</p>
              <p>
                '<b>Step</b> In Patients, locate the PDF test patient and click Complete Enrollment.<br/>
                '<b>Expected</b> Enrollment resumes for the PDF test patient.</p>
              <p>
                '<b>Step</b> Select an available apheresis date and proceed to the Treatment Information page.<br/>
                '<b>Expected</b> Treatment Information opens for the PDF test patient.</p>
              <p>
                '<b>Step</b> Verify the previously uploaded PDF in the Patient Authorization section against the recorded details.<br/>
                '<b>Expected</b> Print and/or Upload PDF is selected. A check mark, the same uploaded filename, and Uploaded on with the original upload date are displayed.</p>
              <p>
                '<b>Step</b> Return to Patients, locate the in-person signing test patient, and resume the saved enrollment. Open Treatment Information if enrollment resumes on an earlier page.<br/>
                '<b>Expected</b> Treatment Information opens for the in-person signing test patient.</p>
              <p>
                '<b>Step</b> Verify the in-person signing status in the Patient Authorization section against the recorded signing date.<br/>
                '<b>Expected</b> Sign Now (In-Person) is selected. A check mark and Signed on with the original signing date are displayed.</p>
              <p>
                '<b>Step</b> Return to Patients, locate the electronic signing test patient, and click Complete Enrollment.<br/>
                '<b>Expected</b> Enrollment resumes for the electronic signing test patient.</p>
              <p>
                '<b>Step</b> Select an available apheresis date and proceed to the Treatment Information page.<br/>
                '<b>Expected</b> Treatment Information opens for the electronic signing test patient.</p>
              <p>
                '<b>Step</b> Verify the electronic signing request status in the Patient Authorization section against the recorded sent date.<br/>
                '<b>Expected</b> Send for Electronic Signing is selected. A check mark, Form emailed on with the original sent date, and Resend are displayed.</p>
            </body>
          </html>
        </richcontent>
      </node>
    </node>
  </node>
</map>