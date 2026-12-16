<?xml version='1.0' encoding='utf-8'?>
<map version="freeplane 1.8.0">
  <node TEXT="KKCOMM-15119" ID="ID_15119" STYLE="oval" FOLDED="false">
    <font NAME="SansSerif" SIZE="11" BOLD="true" />
    <hook NAME="MapStyle">
      <properties show_note_icons="true" />
    </hook>
    <node TEXT="Hospital Portal" ID="ID_1511901" STYLE="bubble" POSITION="right">
      <node TEXT="Enrolling HCP" ID="ID_1511902" STYLE="bubble">
        <node TEXT="Patient PO in Order Details" ID="ID_1511903" STYLE="bubble">
          <node TEXT="PO Number Display During and After Enrollment" ID="ID_1511911" STYLE="bubble">
            <richcontent TYPE="NOTE">
              <html>
                <head />
                <body>
                  <p><b>Objective:</b><br />Verify that an Enrolling HCP can enter a PO Number during enrollment and see the same value in Order Details.</p>
                  <p><b>Requirement ID:</b> KKCOMM-15119</p>
                  <p><b>Pre-requisite:</b><br />1. PO Number is selected in the Hospital Portal Configuration record for the test country in the QA environment.<br />2. An Enrolling HCP account for that country and valid patient enrollment data are available.</p>
                  <p><b>Expected result:</b><br />The PO Number entered during enrollment appears immediately to the right of Lot Number in Order Details.</p>
                  <p><b>Verification points:</b><br />1. PO Number is visible in Logistics Information during enrollment.<br />2. PO Number is visible immediately to the right of Lot Number in Order Details.<br />3. The displayed value matches the PO number entered during enrollment.</p>
                  <p>'<b>Step</b> Log in to Hospital Portal as an Enrolling HCP for the test country. Record the URL and username.<br />'<b>Expected</b> Login is successful and the URL and username are recorded.</p>
                  <p>'<b>Step</b> Start a new patient enrollment and open Logistics Information.<br />'<b>Expected</b> The PO Number field is visible.</p>
                  <p>'<b>Step</b> Enter a valid test PO number and record it. Complete enrollment and record the new patient's KP ID.<br />'<b>Expected</b> Enrollment completes for the new patient.</p>
                  <p>'<b>Step</b> Go to Patients, find the new patient by the recorded KP ID, and click View Details. Open Order Details and compare PO Number with the value recorded during enrollment.<br />'<b>Expected</b> PO Number is immediately to the right of Lot Number and shows the recorded value.</p>
                </body>
              </html>
            </richcontent>
          </node>
          <node TEXT="PO Number Reflected After Cell Order Submission" ID="ID_1511912" STYLE="bubble">
            <richcontent TYPE="NOTE">
              <html>
                <head />
                <body>
                  <p><b>Objective:</b><br />Verify that the PO number entered on the Treatment Case in CMTS appears in the same patient's Order Details after Cell Order submission.</p>
                  <p><b>Requirement ID:</b> KKCOMM-15119</p>
                  <p><b>Pre-requisite:</b><br />1. PO Number is selected in the Hospital Portal Configuration record for the test country in the QA environment.<br />2. An enrolled test patient has a known KP ID, a blank Patient PO on the Treatment Case, and a Cell Order ready for submission.<br />3. An Enrolling HCP account and a CMTS Case Manager account have access to the same test patient.</p>
                  <p><b>Expected result:</b><br />PO Number displays N/A before submission while Patient PO is blank. After submission, it displays the PO number entered in CMTS.</p>
                  <p><b>Verification points:</b><br />1. Before submission, PO Number appears immediately to the right of Lot Number and displays N/A.<br />2. The Cell Order is submitted successfully for the Treatment Case matching the recorded KP ID.<br />3. After submission, PO Number in Order Details matches the value entered in CMTS.</p>
                  <p>'<b>Step</b> Log in to Hospital Portal as an Enrolling HCP. Record the URL and username. Go to Patients, locate the test patient by KP ID, click View Details, and open Order Details.<br />'<b>Expected</b> PO Number appears immediately to the right of Lot Number and displays N/A.</p>
                  <p>'<b>Step</b> Log in to CMTS Portal as a Case Manager. Record the URL and username. Find the Treatment Case using the same KP ID. Enter a valid PO number on the Treatment Case and record the value.<br />'<b>Expected</b> The Treatment Case for the same patient is open and shows the entered PO number.</p>
                  <p>'<b>Step</b> Click Submit Cell Order and complete the submission for that Treatment Case.<br />'<b>Expected</b> The Cell Order is submitted successfully.</p>
                  <p>'<b>Step</b> Return to Hospital Portal. Go to Patients, find the patient by the same KP ID, and click View Details. Open Order Details and compare PO Number with the value recorded in CMTS.<br />'<b>Expected</b> PO Number is immediately to the right of Lot Number and shows the value entered in CMTS.</p>
                </body>
              </html>
            </richcontent>
          </node>
          <node TEXT="PO Number Hidden When Disabled for the Country" ID="ID_1511913" STYLE="bubble">
            <richcontent TYPE="NOTE">
              <html>
                <head />
                <body>
                  <p><b>Objective:</b><br />Verify that PO Number is hidden during enrollment and on the patient card when the setting is disabled for the country.</p>
                  <p><b>Requirement ID:</b> KKCOMM-15119</p>
                  <p><b>Pre-requisite:</b><br />1. A System Administrator account can edit the Hospital Portal Configuration record for the test country in the QA environment.<br />2. An Enrolling HCP account and valid patient enrollment data are available for the same country.</p>
                  <p><b>Expected result:</b><br />PO Number is absent from Logistics Information during enrollment and from Order Details after enrollment.</p>
                  <p><b>Verification points:</b><br />1. The country record shows the PO Number checkbox cleared.<br />2. The PO Number field is absent from Logistics Information during enrollment.<br />3. The PO Number label and value are absent from Order Details after enrollment.</p>
                  <p>'<b>Step</b> Log in as a System Administrator. Record the URL and username.<br />'<b>Expected</b> Login is successful and the URL and username are recorded.</p>
                  <p>'<b>Step</b> Open the Hospital Portal Configuration object and select the record for the test country. In Logistics Information, record the current PO Number checkbox setting. If it is selected, clear it and save the record.<br />'<b>Expected</b> The PO Number checkbox is cleared on the test country's record.</p>
                  <p>'<b>Step</b> Log in to Hospital Portal as an Enrolling HCP for the same country. Record the URL and username. Start a new enrollment and open Logistics Information.<br />'<b>Expected</b> The PO Number field is absent.</p>
                  <p>'<b>Step</b> Complete enrollment and record the new patient's KP ID.<br />'<b>Expected</b> Enrollment completes for the new patient.</p>
                  <p>'<b>Step</b> Go to Patients, locate the newly enrolled patient by KP ID, click View Details, and open Order Details.<br />'<b>Expected</b> The PO Number label and value are both absent from Order Details.</p>
                  <p>'<b>Step</b> If you changed the checkbox, reopen the test country's Hospital Portal Configuration record as a System Administrator and restore the original setting. Do this after the test even if an earlier check fails.<br />'<b>Expected</b> The PO Number checkbox shows its original setting.</p>
                </body>
              </html>
            </richcontent>
          </node>
          <node TEXT="PO Number Label Localization" ID="ID_1511914" STYLE="bubble">
            <richcontent TYPE="NOTE">
              <html>
                <head />
                <body>
                  <p><b>Objective:</b><br />Verify that Order Details displays the approved translation of the PO Number label and retains the stored Patient PO value.</p>
                  <p><b>Requirement ID:</b> KKCOMM-15119</p>
                  <p><b>Pre-requisite:</b><br />1. The target portal language and approved translation of the PO Number label are available for QA.<br />2. PO Number is selected in the Hospital Portal Configuration record for the test country.<br />3. An Enrolling HCP has access to an enrolled test patient with a known KP ID and a known Patient PO value on the Treatment Case.</p>
                  <p><b>Expected result:</b><br />In the target language, the approved PO Number label appears immediately to the right of Lot Number and the displayed PO value matches the Treatment Case.</p>
                  <p><b>Verification points:</b><br />1. The Hospital Portal is displayed in the approved test language.<br />2. The PO Number label matches the approved translation and appears immediately to the right of the Lot Number field.<br />3. The displayed PO value matches the value stored on the Treatment Case.</p>
                  <p>'<b>Step</b> Log in to Hospital Portal as an Enrolling HCP using the approved test language. Record the URL, username, and language.<br />'<b>Expected</b> Hospital Portal is displayed in the approved test language.</p>
                  <p>'<b>Step</b> Go to Patients, find the test patient by KP ID, and click View Details. In Order Details, compare the PO Number label with the approved translation. Compare the displayed PO number with the Patient PO on the same Treatment Case.<br />'<b>Expected</b> The approved label appears immediately to the right of Lot Number and the PO value matches the Treatment Case.</p>
                </body>
              </html>
            </richcontent>
          </node>
        </node>
      </node>
    </node>
  </node>
</map>