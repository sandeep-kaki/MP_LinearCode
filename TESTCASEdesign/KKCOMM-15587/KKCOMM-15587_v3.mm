<map version="freeplane 1.8.0">
<!--To view this file, download free mind mapping software Freeplane from http://freeplane.sourceforge.net -->
<node TEXT="KKCOMM-15587" FOLDED="false" ID="ID_15587" CREATED="1797260434410" MODIFIED="1797261603196" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="oval" SHAPE_HORIZONTAL_MARGIN="15.0 pt" SHAPE_VERTICAL_MARGIN="8.0 pt" BORDER_WIDTH="1.0 px">
<font NAME="SansSerif" SIZE="11" BOLD="true"/>
<hook NAME="MapStyle">
    <properties fit_to_viewport="false" show_note_icons="true" edgeColorConfiguration="#808080ff,#ff0000ff,#0000ffff,#00ff00ff,#ff00ffff,#00ffffff,#7c0000ff,#00007cff,#007c00ff,#7c007cff,#007c7cff,#7c7c00ff"/>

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
<node TEXT="CMTS Portal" POSITION="right" ID="ID_1558701" CREATED="1797260434410" MODIFIED="1797260434410" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="bubble">
<font NAME="SansSerif" SIZE="10"/>
<node TEXT="Case Manager" ID="ID_1558702" CREATED="1797260434410" MODIFIED="1797260434410" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="bubble">
<font NAME="SansSerif" SIZE="10"/>
<node TEXT="Bill-To Site Lookup" ID="ID_1558711" CREATED="1797260434410" MODIFIED="1797331888555" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="bubble">
<font NAME="SansSerif" SIZE="10"/>
<node TEXT="KK1" ID="ID_15587111" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that a Case Manager in Salesforce can see the required Bill-To Site lookup in Submit Cell Order and select an eligible site when multiple Service Territories qualify.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, a newly created patient has a Treatment Case with a known Institution and product. Two active Wholesaler Service Territories related to that Institution are eligible for the product.<br/>4. The tester has access to Service Territories and the names of the two eligible sites and four comparison sites. Each comparison site fails only one criterion: Active, Type, Institution relationship, or Eligible Product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>Bill-To Site appears below Order in Order Information as a required lookup. It opens blank when both sites qualify. Only the two eligible sites are available, and the selected site is displayed.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. The required Bill-To Site lookup appears directly below Order in Order Information and opens blank when multiple sites qualify.<br/>2. Both available sites are active Wholesalers related to the Treatment Case Institution, and their Eligible Product matches the Treatment Case product.<br/>3. Each of the four prepared sites that fails an eligibility criterion is absent from the lookup.<br/>4. Selecting an eligible site displays that site in Bill-To Site.
    </p>
    <p>
      <span data-teams="true"><strong>5<b>.</b></strong>&nbsp;The Bill-To Site field on the Treatment Case should remain blank before Cell Order submission when multiple eligible Service Territories exist.</span>
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK1 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created patient whose Institution has two eligible Bill-To Sites. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field should be displayed on the Treatment Case and should remain blank when multiple eligible Service Territories exist for the Institution and product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Record the Institution and product. Enter the PO number. Click Submit Cell Order.<br/><b>'Expected</b>&nbsp;The Submit Cell Order popup opens. In Order Information, the required Bill-To Site lookup is directly below Order and is blank.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Open the Bill-To Site lookup and record the available site names. Compare them with the two prepared eligible sites. Search by name if an expected site is not visible initially.<br/><b>'Expected</b>&nbsp;The Bill-To Site lookup should display only the two eligible Service Territories associated with the Treatment Case Institution and product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Keep the popup open. In a separate CMTS application tab which is logged in as same user, open Service Territories. Search for each recorded site using the search bar and open its matching record. Compare Active, Type, the Institution relationship, and Eligible Product with the Treatment Case.<br/><b>'Expected</b>&nbsp;&nbsp;Both records are active, have Type set to Wholesaler, are related to the Treatment Case Institution, and are eligible for the Treatment Case product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Return to the Bill-To Site lookup. Search for each prepared comparison site by name: the inactive site, the site with a different Type, the site unrelated to the Institution, and the site with a different Eligible Product.<br/><b>'Expected</b>&nbsp;None of the four comparison sites is available for selection.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Search for and select one of the eligible sites.<br/><b>'Expected</b>&nbsp;&nbsp;Bill-To Site displays the selected Service Territory.
    </p>
    <p>
      <br/>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_15587112" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that a Case Manager in Salesforce can see the required Bill-To Site lookup in Submit Cell Order and select an eligible site when multiple Service Territories qualify.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, a newly created patient has a Treatment Case with a known Institution and product. Two active Wholesaler Service Territories related to that Institution are eligible for the product.<br/>4. The tester has access to Service Territories and the names of the two eligible sites and four comparison sites. Each comparison site fails only one criterion: Active, Type, Institution relationship, or Eligible Product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>Bill-To Site appears below Order in Order Information as a required lookup. It opens blank when both sites qualify. Only the two eligible sites are available, and the selected site is displayed.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. The required Bill-To Site lookup appears directly below Order in Order Information and opens blank when multiple sites qualify.<br/>2. Both available sites are active Wholesalers related to the Treatment Case Institution, and their Eligible Product matches the Treatment Case product.<br/>3. Each of the four prepared sites that fails an eligibility criterion is absent from the lookup.<br/>4. Selecting an eligible site displays that site in Bill-To Site.
    </p>
    <p>
      <span data-teams="true"><strong>5<b>.</b></strong>&nbsp;The Bill-To Site field on the Treatment Case should remain blank before Cell Order submission when multiple eligible Service Territories exist.</span>
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK2 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created patient whose Institution has two eligible Bill-To Sites. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field should be displayed on the Treatment Case and should remain blank when multiple eligible Service Territories exist for the Institution and product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Record the Institution and product. Enter the PO number. Click Submit Cell Order.<br/><b>'Expected</b>&nbsp;The Submit Cell Order popup opens. In Order Information, the required Bill-To Site lookup is directly below Order and is blank.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Open the Bill-To Site lookup and record the available site names. Compare them with the two prepared eligible sites. Search by name if an expected site is not visible initially.<br/><b>'Expected</b>&nbsp;The Bill-To Site lookup should display only the two eligible Service Territories associated with the Treatment Case Institution and product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Keep the popup open. In a separate CMTS application tab which is logged in as same user, open Service Territories. Search for each recorded site using the search bar and open its matching record. Compare Active, Type, the Institution relationship, and Eligible Product with the Treatment Case.<br/><b>'Expected</b>&nbsp;&nbsp;Both records are active, have Type set to Wholesaler, are related to the Treatment Case Institution, and are eligible for the Treatment Case product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Return to the Bill-To Site lookup. Search for each prepared comparison site by name: the inactive site, the site with a different Type, the site unrelated to the Institution, and the site with a different Eligible Product.<br/><b>'Expected</b>&nbsp;None of the four comparison sites is available for selection.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Search for and select one of the eligible sites.<br/><b>'Expected</b>&nbsp;&nbsp;Bill-To Site displays the selected Service Territory.
    </p>
  </body>
</html>

</richcontent>
</node></node>
<node TEXT="Bill-To Site Prepopulation" ID="ID_1558712" CREATED="1797260434416" MODIFIED="1797332145484" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="bubble">
<font NAME="SansSerif" SIZE="10"/>
<node TEXT="KK1" ID="ID_15587121" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that Salesforce prepopulates the only eligible Bill-To Site when a Case Manager opens Submit Cell Order, including the product-specific defaults for Japan.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. For the first run, a newly created patient's Treatment Case has exactly one eligible Service Territory. The expected site name is known.<br/>4. For the Japan run, one Institution has two active Wholesaler Service Territories related to it. One is eligible only for Tecartus and the other only for Yescarta. Each product has a separate newly created patient at that Institution.<br/>5. The two expected site names are known, and the tester has access to their Service Territory records.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>On opening Submit Cell Order, the sole eligible Bill-To Site is populated automatically. For Japan, the Tecartus and Yescarta Treatment Cases each show the site configured for their own product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. The first Treatment Case shows its only eligible Bill-To Site before the Case Manager interacts with the lookup.<br/>2. For the same Japan Institution, the Tecartus Treatment Case shows the Tecartus-only site and the Yescarta Treatment Case shows the Yescarta-only site.<br/>3. Both Japan sites are active Wholesalers related to the Institution, and each is eligible only for its configured product.
    </p>
    <p>
      <strong>4.</strong>&nbsp;The Bill-To Site field on the Treatment Case should be automatically populated before Cell Order submission when exactly one eligible Service Territory exists.
    </p>
    <p>
      <strong>5.</strong>&nbsp;For Japan Tecartus and Yescarta Treatment Cases, the Bill-To Site field on the Treatment Case should display the corresponding product-specific Service Territory.
    </p>
    <p>
      
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK1 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created patient whose Institution has exactly one eligible Bill-To Site. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field should be automatically populated with the only eligible Service Territory associated with the Treatment Case Institution and product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Enter the PO number. Click Submit Cell Order. Compare the Bill-To Site shown on opening the popup with the prepared site name.<br/><b>'Expected</b>&nbsp;&nbsp;The only eligible site is already populated before the Case Manager uses the lookup.
    </p>
    <p>
      <br/>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_15587122" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that Salesforce prepopulates the only eligible Bill-To Site when a Case Manager opens Submit Cell Order, including the product-specific defaults for Japan.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. For the first run, a newly created patient's Treatment Case has exactly one eligible Service Territory. The expected site name is known.<br/>4. For the Japan run, one Institution has two active Wholesaler Service Territories related to it. One is eligible only for Tecartus and the other only for Yescarta. Each product has a separate newly created patient at that Institution.<br/>5. The two expected site names are known, and the tester has access to their Service Territory records.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>On opening Submit Cell Order, the sole eligible Bill-To Site is populated automatically. For Japan, the Tecartus and Yescarta Treatment Cases each show the site configured for their own product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. The first Treatment Case shows its only eligible Bill-To Site before the Case Manager interacts with the lookup.<br/>2. For the same Japan Institution, the Tecartus Treatment Case shows the Tecartus-only site and the Yescarta Treatment Case shows the Yescarta-only site.<br/>3. Both Japan sites are active Wholesalers related to the Institution, and each is eligible only for its configured product.
    </p>
    <p>
      <strong>4.</strong>&nbsp;The Bill-To Site field on the Treatment Case should be automatically populated before Cell Order submission when exactly one eligible Service Territory exists.
    </p>
    <p>
      <strong>5.</strong>&nbsp;For Japan Tecartus and Yescarta Treatment Cases, the Bill-To Site field on the Treatment Case should display the corresponding product-specific Service Territory.
    </p>
    <p>
      
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK2 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created Japan Tecartus patient whose Institution has exactly one eligible Bill-To Site. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field should be automatically populated with the only eligible Service Territory associated with the Treatment Case Institution and product.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Enter the PO number. Click Submit Cell Order. Compare and record the Bill-To Site shown on opening the popup.<br/><b>'Expected</b>&nbsp;The prepared Tecartus-only site is already populated before the Case Manager uses the lookup.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Close the popup. Open the Treatment Case of the newly created Japan Yescarta patient from the same Institution. Enter the PO number. Click Submit Cell Order. Compare and record the Bill-To Site shown on opening the popup.<br/><b>'Expected</b>&nbsp;The prepared Yescarta-only site is already populated before the Case Manager uses the lookup.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Open Service Territories in a separate Salesforce tab. Search for both recorded site names using the search bar and open their records. Verify Active, Type, the Institution relationship, and Eligible Product.<br/><b>'Expected</b>&nbsp;Both records are active Wholesalers related to the same Japan Institution. The first site is eligible for Tecartus only, and the second is eligible for Yescarta only.
    </p>
  </body>
</html>

</richcontent>
</node></node>
<node TEXT="Required Bill-To Site" ID="ID_1558713" CREATED="1797260434419" MODIFIED="1797323557267" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="bubble">
<font NAME="SansSerif" SIZE="10"/>
<node TEXT="KK1" ID="ID_15587131" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that Salesforce blocks Cell Order submission and displays the required validation when a Case Manager submits with Bill-To Site blank.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, a newly created patient has a Treatment Case with two eligible sites and no saved Bill-To Site.<br/>4. Valid values are available for all other required inputs.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>When the Case Manager clicks Submit with Bill-To Site blank and all other required inputs valid, Salesforce displays “Please select a bill-to site.” and the Cell Order remains unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. Bill-To Site is blank on opening the Submit Cell Order popup for a Treatment Case with two eligible sites.<br/>2. Submitting with Bill-To Site blank displays the exact message “Please select a bill-to site.” and leaves the order unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK1 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Open the Treatment Case of the newly created patient with two eligible sites. Enter the PO number. Click Submit Cell Order.<br/><b>'Expected</b>&nbsp;&nbsp;The Submit Cell Order popup opens. Bill-To Site is blank in Order Information.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Verify that Order and all other required fields are populated. Leave Bill-To Site blank and click Submit.<br/><b>'Expected</b>&nbsp;The system should display the validation message "Please select a bill-to site." and the Cell Order should remain unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_15587132" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that Salesforce blocks Cell Order submission and displays the required validation when a Case Manager submits with Bill-To Site blank.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, a newly created patient has a Treatment Case with two eligible sites and no saved Bill-To Site.<br/>4. Valid values are available for all other required inputs.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>When the Case Manager clicks Submit with Bill-To Site blank and all other required inputs valid, Salesforce displays “Please select a bill-to site.” and the Cell Order remains unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. Bill-To Site is blank on opening the Submit Cell Order popup for a Treatment Case with two eligible sites.<br/>2. Submitting with Bill-To Site blank displays the exact message “Please select a bill-to site.” and leaves the order unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK2 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Open the Treatment Case of the newly created patient with two eligible sites. Enter the PO number. Click Submit Cell Order.<br/><b>'Expected</b>&nbsp;&nbsp;The Submit Cell Order popup opens. Bill-To Site is blank in Order Information.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Verify that Order and all other required fields are populated. Leave Bill-To Site blank and click Submit.
    </p>
    <p>
      <b>'Expected</b>&nbsp;The system should display the validation message "Please select a bill-to site." and the Cell Order should remain unsubmitted.
    </p>
  </body>
</html>

</richcontent>
</node></node>
<node TEXT="Bill-To Site Save and EBS" ID="ID_1558714" CREATED="1797260434422" MODIFIED="1797332577833" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="bubble">
<font NAME="SansSerif" SIZE="10"/>
<node TEXT="KK1" ID="ID_15587141" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that when a Case Manager submits a Cell Order in Salesforce, the Bill-To Site used in the popup is saved on the Treatment Case and sent to EBS for that order.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, two newly created patients have separate Treatment Cases and Orders. One case has two eligible sites that can be distinguished by name. The other has exactly one eligible site.<br/>4. The tester can access approved outbound EBS evidence for the test Orders using their Order references. The evidence identifies the Bill-To Site sent for each order.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>Both Cell Orders are submitted successfully. For each order, the Treatment Case and the outbound EBS record identify the Bill-To Site used when the Case Manager clicked Submit.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. For the case with two eligible sites, the final manual selection is used to submit the order.<br/>2. For the case with one eligible site, the prepopulated selection is used to submit the order.<br/>3. Each Treatment Case shows the Bill-To Site used for its Cell Order.<br/>4. The outbound EBS record for each Order reference identifies the same Bill-To Site used in Salesforce.
    </p>
    <p>
      <span data-teams="true"><strong>5.</strong>&nbsp;Before submission, the Treatment Case Bill-To Site should remain blank when multiple eligible sites exist and should be automatically populated when exactly one eligible site exists.</span>
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK1 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created patient whose Institution has two eligible Bill-To Sites. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order. Enter the PO number and click Submit Cell Order.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field on the Treatment Case should remain blank before submission, and the Submit Cell Order popup should open with the Bill-To Site field blank.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Select one eligible site, then change the selection to the other. Record the final Bill-To Site and the Order reference. Click Submit in the popup.<br/><b>'Expected</b>&nbsp;The Cell Order is submitted successfully with the final selection.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Open the Treatment Case of the separate newly created patient with one eligible site. Enter the PO number. Click Submit Cell Order.<br/><b>'Expected</b>&nbsp;&nbsp;The Submit Cell Order popup opens with the sole eligible Bill-To Site already populated.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Record the prepopulated Bill-To Site and the Order reference. Click Submit in the popup.<br/><b>'Expected</b>&nbsp;The Cell Order is submitted successfully with the prepopulated site.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Refresh each submitted Treatment Case and verify the Bill-To Site field under the Cell Order Information section. Compare the saved value with the Bill-To Site recorded during submission. Use each Order reference to verify the corresponding Bill-To Site information in the outbound EBS record.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field should retain the final selected value after Cell Order submission. The corresponding customer account number, party site number, and site use ID sent to EBS should match the Bill-To Site used during submission.
    </p>
    <p>
      <br/>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_15587142" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that when a Case Manager submits a Cell Order in Salesforce, the Bill-To Site used in the popup is saved on the Treatment Case and sent to EBS for that order.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, two newly created patients have separate Treatment Cases and Orders. One case has two eligible sites that can be distinguished by name. The other has exactly one eligible site.<br/>4. The tester can access approved outbound EBS evidence for the test Orders using their Order references. The evidence identifies the Bill-To Site sent for each order.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>Both Cell Orders are submitted successfully. For each order, the Treatment Case and the outbound EBS record identify the Bill-To Site used when the Case Manager clicked Submit.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. For the case with two eligible sites, the final manual selection is used to submit the order.<br/>2. For the case with one eligible site, the prepopulated selection is used to submit the order.<br/>3. Each Treatment Case shows the Bill-To Site used for its Cell Order.<br/>4. The outbound EBS record for each Order reference identifies the same Bill-To Site used in Salesforce.
    </p>
    <p>
      <span data-teams="true"><strong>5.</strong>&nbsp;Before submission, the Treatment Case Bill-To Site should remain blank when multiple eligible sites exist and should be automatically populated when exactly one eligible site exists.</span>
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK2 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Open the Treatment Case of the newly created patient with two eligible sites. Enter the PO number. Click Submit Cell Order.<br/><b>'Expected</b>&nbsp;&nbsp;The Submit Cell Order popup opens with Bill-To Site blank.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Select one eligible site, then change the selection to the other. Record the final Bill-To Site and the Order reference. Click Submit in the popup.<br/><b>'Expected</b>&nbsp;The Cell Order is submitted successfully with the final selection.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created patient whose Institution has two eligible Bill-To Sites. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order. Enter the PO number and click Submit Cell Order.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field on the Treatment Case should remain blank before submission, and the Submit Cell Order popup should open with the Bill-To Site field blank.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Record the prepopulated Bill-To Site and the Order reference. Click Submit in the popup.<br/><b>'Expected</b>&nbsp;The Cell Order is submitted successfully with the prepopulated site.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Refresh each submitted Treatment Case and verify the Bill-To Site field under the Cell Order Information section. Compare the saved value with the Bill-To Site recorded during submission. Use each Order reference to verify the corresponding Bill-To Site information in the outbound EBS record.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field should retain the final selected value after Cell Order submission. The corresponding customer account number, party site number, and site use ID sent to EBS should match the Bill-To Site used during submission.
    </p>
  </body>
</html>

</richcontent>
</node></node>
<node TEXT="No Eligible Bill-To Site" ID="ID_1558715" CREATED="1797260434424" MODIFIED="1797332684519" COLOR="#222222" BACKGROUND_COLOR="#ffffff" STYLE="bubble">
<font NAME="SansSerif" SIZE="10"/>
<node TEXT="KK1" ID="ID_15587151" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that a Case Manager in Salesforce cannot select an ineligible Bill-To Site or submit a Cell Order with Bill-To Site blank when no Service Territory qualifies.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, a newly created patient has a Treatment Case with a known Institution and product. The Institution has Service Territories, but zero active Wholesaler Service Territories related to it are eligible for that product.<br/>4. The names of the prepared ineligible sites are known, and valid values are available for all other required inputs.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>With zero eligible sites, no Bill-To Site is populated or available for selection. A Cell Order with Bill-To Site blank remains unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. No site is prepopulated when the Submit Cell Order popup is displayed for a case with zero eligible sites.<br/>2. The prepared ineligible sites are unavailable for selection in the lookup.<br/>3. When Submit is available, submitting with Bill-To Site blank displays “Please select a bill-to site.” and leaves the order unsubmitted.
    </p>
    <p>
      <strong class="___1qwroh2 fl43uef f19n0e5" style="white-space: pre-wrap">4<b>.</b></strong><span style="white-space: pre-wrap">&nbsp;The Bill-To Site field on the Treatment Case should remain blank before Cell Order submission when no eligible Service Territories exist.</span>
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK1 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created patient whose Institution has no eligible Bill-To Sites. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order. Enter the PO number and click Submit Cell Order. Check the Bill-To Site field if the popup opens, or record the reason displayed if the popup is blocked.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field on the Treatment Case should remain blank when no eligible Service Territories exist. If the Submit Cell Order popup opens, the Bill-To Site field should remain blank. If the popup is blocked, the Cell Order should remain unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;If the lookup is available, open it and search for each prepared ineligible site by name.<br/><b>'Expected</b>&nbsp;The lookup offers no selectable sites, and none of the prepared ineligible sites appears in the results.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;If Submit is available in the popup, confirm all other required inputs are populated. Leave Bill-To Site blank. Click Submit.<br/><b>'Expected</b>&nbsp;&nbsp;On a blank-site submission attempt, Salesforce displays “Please select a bill-to site.” and the Cell Order remains unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    </body>
</html>

</richcontent>
</node><node TEXT="KK2" ID="ID_15587152" STYLE="bubble"><font NAME="SansSerif" SIZE="10"/>
<richcontent TYPE="NOTE">

<html>
  <head>
    
  </head>
  <body>
    <p>
      <b>Objective:</b><br/>Verify that a Case Manager in Salesforce cannot select an ineligible Bill-To Site or submit a Cell Order with Bill-To Site blank when no Service Territory qualifies.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Requirement ID:</b>&nbsp;KKCOMM-15587
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Pre-requisite:</b><br/>1. Case Manager access to Salesforce in both environments is available.<br/>2. The test Treatment Cases are ready for Submit Cell Order, with a valid Order and PO number available.<br/>3. In each environment, a newly created patient has a Treatment Case with a known Institution and product. The Institution has Service Territories, but zero active Wholesaler Service Territories related to it are eligible for that product.<br/>4. The names of the prepared ineligible sites are known, and valid values are available for all other required inputs.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Expected result:</b><br/>With zero eligible sites, no Bill-To Site is populated or available for selection. A Cell Order with Bill-To Site blank remains unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>Verification points:</b><br/>1. No site is prepopulated when the Submit Cell Order popup is displayed for a case with zero eligible sites.<br/>2. The prepared ineligible sites are unavailable for selection in the lookup.<br/>3. When Submit is available, submitting with Bill-To Site blank displays “Please select a bill-to site.” and leaves the order unsubmitted.
    </p>
    <p>
      <strong class="___1qwroh2 fl43uef f19n0e5" style="white-space: pre-wrap">4<b>.</b></strong><span style="white-space: pre-wrap">&nbsp;The Bill-To Site field on the Treatment Case should remain blank before Cell Order submission when no eligible Service Territories exist.</span>
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;Login as a KK2 Case Manager. Record the URL and username.<br/><b>'Expected</b>&nbsp;&nbsp;Login is successful, and the URL and username are recorded.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <strong>'Step</strong>&nbsp;Open the Treatment Case of the newly created patient whose Institution has no eligible Bill-To Sites. On the Treatment Case, verify the Bill-To Site field under the Cell Order Information section before submitting the Cell Order. Enter the PO number and click Submit Cell Order. Check the Bill-To Site field if the popup opens, or record the reason displayed if the popup is blocked.
    </p>
    <p>
      <strong>'Expected</strong>&nbsp;The Bill-To Site field on the Treatment Case should remain blank when no eligible Service Territories exist. If the Submit Cell Order popup opens, the Bill-To Site field should remain blank. If the popup is blocked, the Cell Order should remain unsubmitted.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;If the lookup is available, open it and search for each prepared ineligible site by name.<br/><b>'Expected</b>&nbsp;The lookup offers no selectable sites, and none of the prepared ineligible sites appears in the results.
    </p>
    <p>
      <br/>
      
    </p>
    <p>
      <b>'Step</b>&nbsp;If Submit is available in the popup, confirm all other required inputs are populated. Leave Bill-To Site blank. Click Submit.<br/><b>'Expected</b>&nbsp;&nbsp;On a blank-site submission attempt, Salesforce displays “Please select a bill-to site.” and the Cell Order remains unsubmitted.
    </p>
  </body>
</html>

</richcontent>
</node></node>
</node>
</node>
</node>
</map>
