<%@ Page Title="" Language="vb" AutoEventWireup="false" MasterPageFile="~/Main.Master" CodeBehind="Shelf1.aspx.vb" Inherits="WMS.Shelf1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
        <div class="isc-sidebar-open">
        <div class="topbar">
            <div class="breadcrumbs">
                <div class="breadcrumbs-icon">
                    <i class="fa fa-home"></i>
                </div>
                <a class="active">Masters  </a><i class="fa fa-angle-right"></i><a class="active">Location & Storage </a><i class="fa fa-angle-right"></i>
                <a class="active">Zone </a><i class="fa fa-angle-right"></i><a class="active">Zone A </a><i class="fa fa-angle-right"></i>
                <a class="active">Aisle 1</a><i class="fa fa-angle-right"></i><a class="active"> Rack 1</a><i class="fa fa-angle-right"></i><a class="active"> Bay 1</a><i class="fa fa-angle-right"></i><a> Shelf 1</a>
            </div>
        </div>

        <div class="isc-header-cont">
            <div class="screen-row">
                <div class="isc-entity-page-header">
                    <div class="isc-entity-page-header-row">
                        <div class="isc-page-header-title">
                            <div class="isc-entity-name isc-float-left">
                                <h1>

                                    <span class="isc-entity-sec-title" title="Zone">Shelf 1
                                        <span class="isc-360-code">(SH-001)</span>
                                        <span class="isc-360-head-line">| </span>
                                        <span title="Edit" class="isc-360-edit">View Details </span>
                                        <span class="isc-dotcolor">•</span>
                                        <span title="Edit" class="isc-360-edit">Edit </span>
                                        <span title="Aisle" class="isc-circle-active">Active</span>
                                    </span>
                                </h1>
                            </div>
                        </div>
                        <div class="isc-entity-header-actions">
                            <ul class="isc-sec-lvl-cust-dd-s1 isc-entity-btn">
                                <li><a title="Create Warehouse" type="button" class=" modal-toggle6 isc-dd-drat-btn-s1 isc-btn-primary isc-sub-menu-list-s1 isc-sub-menu-list-s1">Create Bin / Pallet</a></li>
                            </ul>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <div class="isc-body-cont">
            <div class="screen-row">
                <section class="card">
                    <!-- Filters -->
                    <div class="isc-emptypage-screen">
                        <div class="isc-img-section">
                            <img src="UIThemeEngine/images/isc-empty-img.png" />
                        </div>
                        <div class="isc-emptypage-content">
                            <h1>Oops! No Bin or Pallets Created</h1>
                            <p>Create a storage bin or pallet location to start organizing inventory at this shelf level. Bins and Pallets are the distinct, measurable containers used to store inventory items at the most 
granular level within a warehouse location.</p>

                        </div>

                    </div>

                    <div class="isc-mwh-zone-table-sec">
                        <div class="isc-filter-sec">
                            <div class="screen-row">
                                <div class="cell-left isc-d-flex">


                                    <%--Status--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">

                                            <select class="fselect" multiple default-text="Rack Type ">
                                                <option value="ST-001">Selective</option>
                                                <option value="ST-002">Double-Deep</option>
                                                <option value="ST-003">Cantilever</option>
                                                <option value="ST-004">Drive-In</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Temp Controlled--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">

                                            <select class="fselect" multiple default-text="Access Type ">
                                                <option value="CN-001">Forklift</option>
                                                <option value="CN-002">Pedestrian</option>
                                                <option value="CN-003">Drive-In Forklift</option>
                                                <option value="CN-004">Ladder</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Country--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">

                                            <select class="fselect" multiple default-text="Status ">
                                                <option>Active</option>
                                                <option>Inactive</option>
                                                <option>Under Maintenance</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Global Filter Icons--%>

                                    <%--Global Filter Icons--%>
                                    <div class="global-filter-icons">
                                        <svg title="Clear Filter" class="clear-all-icon" stroke="currentColor" fill="currentColor" stroke-width="0" viewBox="0 0 24 24" height="1em" width="1em" xmlns="http://www.w3.org/2000/svg">
                                            <path fill="none" d="M0 0h24v24H0z"></path>
                                            <path d="M10.83 8H21V6H8.83l2 2zm5 5H18v-2h-4.17l2 2zM14 16.83V18h-4v-2h3.17l-3-3H6v-2h2.17l-3-3H3V6h.17L1.39 4.22 2.8 2.81l18.38 18.38-1.41 1.41L14 16.83z"></path>
                                        </svg>
                                        <svg class="filter-icon filter-down-arrow" stroke="currentColor" fill="none" stroke-width="2" viewBox="0 0 24 24" stroke-linecap="round" stroke-linejoin="round" height="1em" width="1em" xmlns="http://www.w3.org/2000/svg">
                                            <path d="M12 20l-3 1v-8.5l-4.48 -4.928a2 2 0 0 1 -.52 -1.345v-2.227h16v2.172a2 2 0 0 1 -.586 1.414l-4.414 4.414v3"></path><path d="M19 16v6"></path><path d="M22 19l-3 3l-3 -3"></path></svg>
                                        <svg class="filter-up-arrow" stroke="currentColor" fill="none" stroke-width="2" viewBox="0 0 24 24" stroke-linecap="round" stroke-linejoin="round" height="1em" width="1em" xmlns="http://www.w3.org/2000/svg">
                                            <path d="M12 20l-3 1v-8.5l-4.48 -4.928a2 2 0 0 1 -.52 -1.345v-2.227h16v2.172a2 2 0 0 1 -.586 1.414l-4.414 4.414v2"></path><path d="M19 22v-6"></path><path d="M22 19l-3 -3l-3 3"></path></svg>
                                    </div>

                                </div>

                                <div class="cell-right">
                                    <div class="input-icon left isc-hdr-search-container isc-var-s3">
                                        <img class="isc-wms-search-icon-img" src="UIThemeEngine/images/wms-search-icon.svg" />
                                        <input class="m-wrap isc-input-search" autocomplete="off" id="SearchString" type="text" placeholder="Search Bay ID, Name">
                                    </div>
                                </div>

                            </div>

                            <div class="screen-row">
                                <div class="applied-filter-bar">
                                    <span class="applied-text"></span>
                                    <span title="Hide Applied Filters" class="clear-filter isc-clear-hide-show">
                                        <svg stroke="currentColor" fill="currentColor" stroke-width="0" viewBox="0 0 24 24" height="1em" width="1em" xmlns="http://www.w3.org/2000/svg">
                                            <path fill="none" d="M0 0h24v24H0V0z" opacity=".87"></path><path d="M12 2C6.47 2 2 6.47 2 12s4.47 10 10 10 10-4.47 10-10S17.53 2 12 2zm0 18c-4.41 0-8-3.59-8-8s3.59-8 8-8 8 3.59 8 8-3.59 8-8 8zm3.59-13L12 10.59 8.41 7 7 8.41 10.59 12 7 15.59 8.41 17 12 13.41 15.59 17 17 15.59 13.41 12 17 8.41z"></path></svg>
                                    </span>
                                </div>
                            </div>
                        </div>

                        <div class="screen-row">
                            <div class="table-wrap isc-style-1 isc-warehouse-table" id="tableWrap">
                                <table id="zoneTable" role="grid" aria-label="Zone table">
                                    <thead>
                                        <tr>
                                            <th class="col-znid">
                                                <label class="custom-checkbox">
                                                    <input type="checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </th>
                                            <th class="col-znid">Shelf ID</th>
                                            <th class="col-name">Shelf Name</th>
                                            <th class="col-type">Level</th>
                                          
                                            <th class="col-aisles">Shelf Type</th>
                                            <th class="col-aisles">No. of Bins</th>
                                            <th class="col-aisles">Load Capacity(Kg)</th>

                                            <th class="col-status">Status</th>
                                            <th class="col-class">Last Audit Date</th>
                                        </tr>
                                    </thead>


                                    <tbody>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">SH-001</a></td>
                                            <td>Level 1 Shelf</td>
                                            <td>1</td>
                                            <td>Flat Shelf</td>
                                            <td>8</td>
                                            <td>200</td>                                         
                                            <td><span class="badge green">Active</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">SH-002</a></td>
                                              <td>Level 2 Shelf</td>
                                            <td>3</td>
                                            <td>Flow Shelf</td>
                                            <td>2</td>
                                            <td>100</td>
                                            <td><span class="badge green">Active</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>


                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">SH-003</a></td>
                                            <td>Mid Shelf A</td>
                                            <td>3</td>
                                            <td>Carton Shelf</td>
                                            <td>3</td>
                                            <td>250</td>
                                            <td><span class="badge red">Inactive</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                             <td><a class="active">SH-004</a></td>
                                            <td>Top Shelf L</td>
                                            <td>1</td>
                                            <td>Pallet Shelf</td>
                                            <td>1</td>
                                            <td>120</td>
                                            <td><span class="badge yellow">Under Maintenance</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">SH-005</a></td>
                                            <td>Heavy Duty L2</td>
                                            <td>1</td>
                                            <td>Carton Shelf</td>
                                            <td>2</td>
                                            <td>100</td>
                                            <td><span class="badge green">Active</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                              <td><a class="active">SH-006</a></td>
                                            <td>Spare Parts S1</td>
                                            <td>2</td>
                                            <td>Pallet Shelf</td>
                                            <td>4</td>
                                            <td>180</td>
                                            <td><span class="badge green">Active</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                             <td><a class="active">SH-007</a></td>
                                            <td>Flow Track S2</td>
                                            <td>2</td>
                                            <td>Flow Shelf</td>
                                            <td>1</td>
                                            <td>180</td>
                                            <td><span class="badge green">Active</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                             <td><a class="active">SH-008</a></td>
                                            <td>Flow Track S2</td>
                                            <td>3</td>
                                            <td>Flow Shelf</td>
                                            <td>1</td>
                                            <td>100</td>
                                            <td><span class="badge green">Active</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>


                                    </tbody>

                                </table>
                            </div>
                            <div class="pagination-wrapper">
                                <div class="left-info">
                                    <span>Total Records: <strong>2000</strong></span>
                                    <span class="dot"></span>
                                    <span>Sort by <strong>Created On </strong>Desc</span>
                                </div>
                                <div class="right-pagination">
                                    <select id="isc-select-option1" name="bu" class="valid dp-cl">
                                        <option value="day-v">20 per page </option>
                                    </select>
                                    <div class="pages">
                                        <span class="nav prev"><i class="fa fa-angle-left"></i>Prev</span>
                                        <span class="page active">1</span>
                                        <span class="page">2</span>
                                        <span class="page">3</span>
                                        <span class="page">4</span>
                                        <span class="page">5</span>
                                        <span class="dots">...</span>
                                        <span class="page">49</span>
                                        <span class="nav next">Next <i class="fa fa-angle-right"></i></span>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>

                </section>
            </div>
        </div>
    </div>

    <%--popuphere--%>
    <div class="modal6 fixed-popup-p3  isc-popup isc-popup-save-btnclose">
        <div class="modal-overlay modal-toggle6"></div>
        <div class="modal-wrapper modal-transition width-40">
            <div class="modal-header">
                <div class="isc-screen-row isc-dflex-class">
                    <h2 class="modal-heading">Create Bin</h2>
                    <img class="modal-toggle6 isc-popup-close-img" src="UIThemeEngine/images/wms-close-icon.svg" />
                </div>
            </div>
            <div class="modal-body isc-hor-popup-field">
                <div class="modal-content isc-style-1">
                    <%--<p class="isc-subtext-p">Location & Storage Masters <i class="fa fa-angle-right"></i> Zone</p>--%>

                    <%--Basic Info--%>
                    <div class="isc-popup-breadcrumbs">
                        <a class="active">Location & Storage </a><i class="fa fa-angle-right"></i><a> Zone </a><i class="fa fa-angle-right"></i><a> Zone A </a><i class="fa fa-angle-right"></i><a> Aisle  1 </a><i class="fa fa-angle-right"></i><a> Rack 1 </a><i class="fa fa-angle-right"></i><a> Bay 1 </a><i class="fa fa-angle-right"></i><a> Shelf 1 </a>
                    </div>
                  
                  <div class="screen-row isc-shelf-structure-box">
                         <h2 class="isc-shelf-structure-box-heading">Create Bin/Pallet</h2>
                        <div class="isc-shelf-structure-wrapper">
                            <div class="isc-shelf-structure-col">
                                <h4>Shelves Per Rack</h4>
                                <p>18</p>
                            </div>
                            <div class="isc-shelf-structure-col">
                                <h4>Total Shelf Level</h4>
                                <p>03</p>
                            </div>
                            <div class="isc-shelf-structure-col">
                                <h4>Shelves per Level</h4>
                                <p>06</p>
                            </div>
                            <div class="isc-shelf-structure-col">
                                <h4>Bins Per Shelf</h4>
                                <p>4 (10 Max)</p>
                            </div>
                        </div>

                    </div>

                    <div class="isc-s2-tabs">
                        <div class="isc-tab-details isc-details-page-title">
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck35">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck35"><span>Basic Info</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">
 

                                    <div class="arc-input-container arc-textbox mar-top-20 select value-entered">
                                        <label class="form-label arc-float-label">Bin ID<sup>*</sup>  </label>
                                        <input placeholder="" type="text" class="form-control arc-textbox-input" value="BIN-STD-001" disabled />
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap select">
                                        <label class="form-label arc-float-label">Bin Name<sup>*</sup>  </label>
                                        <input placeholder="Enter Bin Name" type="text" class="form-control arc-textbox-input has-clear has-value">
                                        <span class="clear-input" style="display: none;">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Bin Type</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Shelf type" default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option>Bin 1</option>
                                                    <option>Bin 2</option>
                                                   
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div> 
                                    
                                       <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Status</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select status " default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option>Active</option>
                                                    <option>Inactive </option>
                                                    <option>Undermaintence  </option>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>


                                </div>

                            </div>
                        </div>
                    </div>

                    <%--Dimensions--%>

                    <div class="isc-s2-tabs">
                        <div class="isc-tab-details isc-details-page-title isc-PhysicalDimensionsStructure-sec">
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck37">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck37"><span>Dimensions</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Bin Length<sup>*</sup>  </label>
                                            <input placeholder="Enter Bin Length " type="number" class="form-control arc-textbox-input has-clear js-height">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Bin Width <sup>*</sup>  </label>
                                            <input placeholder="Enter Bin Width" type="number" class="form-control arc-textbox-input has-clear js-width">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Bin Height <sup>*</sup>  </label>
                                            <input placeholder="Enter Bin Height" type="number" class="form-control arc-textbox-input has-clear js-depth">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>
                                
                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Bin Usable Height <sup>*</sup>  </label>
                                            <input placeholder="Enter Bin Usable Height" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>                          

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Bin Volume<sup>*</sup>  </label>
                                            <input placeholder="Enter Bin Volume" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control isc-kg-drop">
                                            <div id="zoneUnit" class="arc-textbox-input">
                                                <p>m³</p>                                                                                         
                                            </div>
                                        </div>
                                    </div>

                                      <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max Height Allowed<sup>*</sup>  </label>
                                            <input placeholder="Enter Max Height Allowed" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                          <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>
                                 
                                </div>

                            </div>
                        </div>
                    </div>

                      <%--Capacity--%>

                 
                       <div class="isc-s2-tabs">
                        <div class="isc-tab-details isc-details-page-title isc-PhysicalDimensionsStructure-sec">
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck37">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck37"><span> Capacity</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">

                                   <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max Pallets Allowed<sup>*</sup>  </label>
                                            <input placeholder="Enter Max Pallets Allowed" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                          <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>
                           
                                   <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Current Pallets Stored<sup class="popover-body">*</sup>  </label>
                                            <input placeholder="Enter Max Pallets Allowed" type="number" class="form-control arc-textbox-input has-clear" disabled>
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                          <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>

                                   <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max Load <sup>*</sup>  </label>
                                            <input placeholder="Enter Max Load" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control isc-kg-drop">
                                            <div id="zoneUnit" class="arc-textbox-input">
                                                <p>kg</p>
                                            </div>
                                        </div>
                                    </div>

                                   <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max Volume <sup>*</sup>  </label>
                                            <input placeholder="Enter Max Volume" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control isc-kg-drop">
                                            <div id="zoneUnit" class="arc-textbox-input">
                                                <p>m³</p>
                                            </div>
                                        </div>
                                    </div>

                                   <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max SKU Count<sup>*</sup>  </label>
                                            <input placeholder="Enter Max SKU Count" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                          <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>
                              
                                   <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max Item Count<sup>*</sup>  </label>
                                            <input placeholder="Enter Max Item Count" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                          <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>
                                 
                                   <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max Carton Count<sup>*</sup>  </label>
                                            <input placeholder="Enter Max Carton Count" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                          <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>m
                                                </option>
                                                <option>ft
                                                </option>

                                            </select>
                                        </div>
                                    </div>


                                 
                                </div>

                            </div>
                        </div>
                    </div>

                      <%--Constraints--%>


                    <div class="isc-screen-row isc-bulk-creation-checkbox mar-top-20">
                        <div class="isc-text">Rack Structure Preview & Bulk Creation</div>            
                                <label class="switch isc-bwh-toggle">
                                    <input type="checkbox" checked>
                                    <span class="slider round"></span>
                                </label>
                    </div>
                     

                    

                </div>
                <div class="isc-modal-footer">
                    <div class="isc-popup-btn-act">
                        <a title="Cancel" type="button" class="modal-toggle6 isc-popup-btn-s1 ">Cancel</a>
                        <a title="Create" type="button" class=" isc-sub-btn-s2 isc-mww-zone-create-btn ">Create</a>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <%--three fields select after enable fields--%>

   
<script>
    $(function () {

        const $h = $('input[placeholder^="Enter Bin Height"]');
        const $w = $('input[placeholder^="Enter Bin Width"]');
        const $d = $('input[placeholder^="Enter Bin Length"]');
        const $v = $('input[placeholder^="Enter Bin Volume"]');

        const $vWrap = $v.closest('.arc-input-container');
        const $vClear = $vWrap.find('.clear-input');

        function updateVolume() {
            const h = +$h.val();
            const w = +$w.val();
            const d = +$d.val();

            if (h && w && d) {
                $v.val((h * w * d).toFixed(2));
                $vWrap.addClass('active-volume-field');   // ✅ SAME AS FIRST CODE
                $vClear.show();
            } else {
                $v.val('');
                $vWrap.removeClass('active-volume-field'); // ✅ SAME AS FIRST CODE
                $vClear.hide();
            }

            $v.prop('disabled', true); // always auto / readonly
        }

        // Height / Width / Depth change
        $h.add($w).add($d).on('input', updateVolume);

        // Clear (✕) icon
        $(document).on('click', '.clear-input', function () {
            $(this).siblings('input').val('');
            updateVolume();
        });

        updateVolume(); // init (same as first code)
    });
</script>

</asp:Content>
