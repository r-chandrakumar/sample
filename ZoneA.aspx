<%@ Page Title="" Language="vb" AutoEventWireup="false" MasterPageFile="~/Main.Master" CodeBehind="ZoneA.aspx.vb" Inherits="WMS.ZoneA" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="isc-sidebar-open">
        <div class="topbar">
            <div class="breadcrumbs">
                <div class="breadcrumbs-icon">
                    <i class="fa fa-home"></i>
                </div>
                <a class="active">Masters  </a><i class="fa fa-angle-right"></i><a class="active">Location & Storage</a><i class="fa fa-angle-right"></i><a href="MWHZone.aspx" class="active">Zone </a><i class="fa fa-angle-right"></i><a>Zone A</a>
            </div>
        </div>

        <div class="isc-header-cont">
            <div class="screen-row">
                <div class="isc-entity-page-header">
                    <div class="isc-entity-page-header-row">
                        <div class="isc-page-header-title">
                            <div class="isc-entity-name isc-float-left">
                                <h1>

                                    <span class="isc-entity-sec-title" title="Zone">Zone A
                                        <span class="isc-360-code">(ZN-001)</span>
                                        <span class="isc-360-head-line">| </span>
                                        <span title="Edit" class="isc-360-edit modal-toggle7">View Details </span>
                                        <span class="isc-dotcolor">•</span>
                                        <span title="Edit" class="isc-360-edit">Edit </span>
                                        <span title="Aisle" class="isc-circle-active">Active</span>
                                    </span>
                                </h1>
                            </div>
                        </div>
                        <div class="isc-entity-header-actions">
                            <ul class="isc-sec-lvl-cust-dd-s1 isc-entity-btn">
                                <li><a title="Create Warehouse" type="button" class=" modal-toggle5 isc-dd-drat-btn-s1 isc-btn-primary isc-sub-menu-list-s1 isc-sub-menu-list-s1">Create Aisle</a></li>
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
                            <h1>Oops! No Aisles Created</h1>
                            <p>
                                Add Aisles to define navigational lanes and organizational boundaries for racks within a specific warehouse zone. 
Aisles provide a foundational navigational structure for optimizing travel routes and directing personnel
 during putaway, picking, and cycle counting tasks.
                            </p>

                        </div>

                    </div>

                    <div class="isc-mwh-aisle-table-sec">

                        <div class="isc-filter-sec">
                            <div class="screen-row">
                                <div class="cell-left isc-d-flex">
                                    
                                    <%--Status--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">
                                            <select class="fselect" multiple default-text="Aisle Type ">
                                                <option value="ST-001">Aisle 1</option>
                                                <option value="ST-002">Aisle 2</option>
                                                <option value="ST-003">Aisle 3</option>
                                                <option value="ST-004">Aisle 4</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Temp Controlled--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">
                                            <select class="fselect" multiple default-text="Orientation ">
                                                <option value="CN-001">North-South</option>
                                                <option value="CN-002">East-West</option>
                                                <option value="CN-003">North-South</option>
                                                <option value="CN-004">East-West</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Country--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">
                                            <select class="fselect" multiple default-text="status ">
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
                                        <input class="m-wrap isc-input-search" autocomplete="off" id="SearchString" type="text" placeholder="Search Aisle ID, Name">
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
                                            <th class="col-znid">Aisle ID</th>
                                            <th class="col-name">Aisle Name</th>
                                            <th class="col-type">Aisle Type</th>                                          
                                            <th class="col-type">Orientation</th>  
                                            <th class="col-type">Status</th> 
                                            <th class="col-type">Traffic Direction</th>                                                                                       
                                            <th class="col-method">Last Modified On</th>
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
                                            <td><a class="active">AIS-001</a></td>
                                            <td>Picking Aisle 01</td>
                                            <td>Picking</td>
                                            <td>North-South</td>
                                            <td><span class="badge green">Active</span></td>  
                                            <td>One-way</td>
                                                                    
                                            <td>2025-01-12 14:32</td>

                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">AIS-002</a></td>
                                            <td>Bulk Aisle 01</td>
                                            <td>Bulk</td>
                                            <td>East-West</td>
                                            <td><span class="badge green">Active</span></td>  
                                            <td>Two-way</td>                                 
                                            <td>2025-01-12 14:32</td>

                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">AIS-004</a></td>
                                            <td>Bulk Aisle 01</td>
                                            <td>Bulk</td>
                                            <td>East-West</td>
                                             <td><span class="badge green">Active</span></td>     
                                            <td>Two-way</td>                                                                           
                                            <td>2025-01-12 14:32</td>

                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">AIS-005</a></td>
                                            <td>Bulk Aisle 01</td>
                                            <td>Bulk</td>
                                            <td>East-West</td>
                                             <td><span class="badge green">Active</span></td>     
                                            <td>Two-way</td>                                                                           
                                            <td>2025-01-12 14:32</td>
                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">AIS-006</a></td>
                                            <td>Bulk Aisle 01</td>
                                            <td>Bulk</td>
                                            <td>East-West</td>
                                             <td><span class="badge green">Active</span></td>     
                                            <td>Two-way</td>                                                                           
                                            <td>2025-01-12 14:32</td>
                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">AIS-007</a></td>
                                            <td>Bulk Aisle 01</td>
                                            <td>Bulk</td>
                                            <td>East-West</td>
                                             <td><span class="badge yellow">Under Maintenance</span></td>     
                                            <td>Two-way</td>                                                                           
                                            <td>2025-01-12 14:32</td>
                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">AIS-008</a></td>
                                            <td>Hazmat Aisle 01</td>
                                            <td>Hazmat</td>
                                            <td>North-South</td>
                                             <td><span class="badge red">Inactive</span></td>     
                                            <td>One-way</td>                                                                           
                                            <td>2025-01-12 14:32</td>
                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                             <td><a class="active">AIS-009</a></td>
                                            <td>Flow Aisle 01</td>
                                            <td>Flow</td>
                                            <td>North-South</td>
                                             <td><span class="badge green">Active</span></td>     
                                            <td>One-way</td>                                                                           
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
    <div class="modal5 fixed-popup-p3 isc-popup-save-btnclose isc-popup">
        <div class="modal-overlay modal-toggle5"></div>
        <div class="modal-wrapper modal-transition width-40">
            <div class="modal-header">
                <div class="isc-screen-row isc-dflex-class">
                    <h2 class="modal-heading">Create Aisle</h2>
                    <img class="modal-toggle5 isc-popup-close-img" src="UIThemeEngine/images/wms-close-icon.svg" />
                </div>
            </div>
            <div class="modal-body isc-hor-popup-field">
                <div class="modal-content isc-style-1">
                    <%--<p class="isc-subtext-p">Location & Storage Masters <i class="fa fa-angle-right"></i> Zone</p>--%>

                    <%--Basic Info--%>
                    <div class="isc-popup-breadcrumbs">
                        <a class="active">Location & Storage </a><i class="fa fa-angle-right"></i><a> Zone </a><i class="fa fa-angle-right"></i><a> Zone A </a>
                    </div>

                    <div class="isc-s2-tabs">
                        <div class="isc-tab-details isc-details-page-title">
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck35">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck35"><span>Basic Info</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">                       

                                    <div class="arc-input-container arc-textbox mar-top-20 value-entered select">
                                        <label class="form-label arc-float-label">Aisle ID<sup>*</sup>  </label>
                                        <input placeholder="" type="text" class="form-control arc-textbox-input" value="WH-001" disabled />
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap">
                                        <label class="form-label arc-float-label">
                                            Aisle Name<sup>*</sup>
                                        </label>
                                        <input placeholder="Enter Zone Name" type="text" class="form-control arc-textbox-input has-clear" />
                                        <span class="clear-input">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Aisle Type</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Aisle Type" default-text="" id="warehouseType" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option value="MCW">Picking Aisle </option>
                                                    <option value="DED">Bulk / Heavy Aisle </option>
                                                    <option value="DC">Flow Aisle </option>
                                                    <option value="DC">Temperature-Controlled Aisle </option>

                                                    <span class="clear-input">&times;</span>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>

                                    <div class="mar-top-20" id="warehouseSection">

                                        <!-- MCW -->

                                        <div id="mcwWrapper" class="floating-select2 mar-top-20">
                                            <div class="isc-hor-details">
                                                <div class="isc-label-name">
                                                    <label class="floating-label-select ">Picking  Type</label>
                                                </div>
                                                <div class="isc-detail-name">
                                                    <select data-placeholder="Select Picking " default-text="" id="warehouseType" class="select2">
                                                        <option value="" selected disabled></option>
                                                        <option value="client1">Piece Picking</option>
                                                        <option value="client2">Carton Picking</option>
                                                        <option value="client2">Batch Picking</option>
                                                        <option value="client2">Zone Picking</option>
                                                        <option value="client2">Wave Picking</option>
                                                    </select>
                                                    <span class="isc-selector-clear-icon">
                                                        <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                                </div>

                                            </div>
                                        </div>

                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Orientation</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Orientation " default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option>North-South</option>
                                                    <option>East-West</option>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Traffic Direction</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Traffic Direction " default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option>One-way</option>
                                                    <option>Two-way</option>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>

                                    <div class="floating-fselect mar-top-20">
                                        <label class="floating-fselect-label">Equipment Allowed</label>
                                        <select default-text="Select Equipment Allowed" class="fselect" multiple>
                                            <option>One-way</option>
                                            <option>Two-way</option>
                                        </select>
                                        <span class="isc-selector-clear-icon isc-fselect-clear testicon">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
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
                                            <label class="form-label arc-float-label">Aisle Length <sup>*</sup>  </label>
                                            <input placeholder="Enter Aisle Length" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Aisle Width <sup>*</sup>  </label>
                                            <input placeholder="Enter Aisle Width" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Max Rack Height Allowed <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Max Rack Height Allowed" type="number" class="form-control arc-textbox-input has-clear" />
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
                                            <label class="form-label arc-float-label">Usable Aisle Area <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Usable Aisle Area" type="number" class="form-control arc-textbox-input has-clear" />
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>sq. ft
                                                </option>
                                                <option>sq.yd
                                                </option>
                                                <option>sq.m
                                                </option>

                                            </select>
                                        </div>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Clearance Width <sup>*</sup>  </label>
                                            <input placeholder="Enter Clearance Width" type="number" class="form-control arc-textbox-input has-clear">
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



                </div>
                <div class="isc-modal-footer">
                    <div class="isc-popup-btn-act">
                        <a title="Cancel" type="button" class="modal-toggle5 isc-popup-btn-s1 ">Cancel</a>
                        <a title="Create" type="button" class=" isc-sub-btn-s2 isc-mww-zone-create-btn">Create</a>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <%--view details popup--%>

    <div class="modal7 fixed-popup-p3 isc-popup isc-popup-viewdetails">
        <div class="modal-overlay modal-toggle7"></div>
        <div class="modal-wrapper modal-transition width-40">
            <div class="modal-header">
                <div class="isc-screen-row isc-dflex-class">
                    <h2 class="modal-heading">Zone A (ZN-001) - Details</h2>
                    <img class="modal-toggle7 isc-popup-close-img" src="UIThemeEngine/images/wms-close-icon.svg" />
                </div>
            </div>
            <div class="modal-body isc-hor-popup-field">
                <div class="modal-content isc-style-1">
                                
                </div>          
            </div>
        </div>
    </div>



</asp:Content>
