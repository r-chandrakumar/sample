<%@ Page Title="" Language="vb" AutoEventWireup="false" MasterPageFile="~/Main.Master" CodeBehind="Aisle1.aspx.vb" Inherits="WMS.Aisle1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="isc-sidebar-open">
        <div class="topbar">
            <div class="breadcrumbs">
                <div class="breadcrumbs-icon">
                    <i class="fa fa-home"></i>
                </div>
                <a class="active">Masters  </a><i class="fa fa-angle-right"></i><a class="active">Location & Storage </a><i class="fa fa-angle-right"></i><a class="active">Zone </a><i class="fa fa-angle-right"></i><a class="active">Zone A </a><i class="fa fa-angle-right"></i><a>Aisle 1</a>
            </div>
        </div>

        <div class="isc-header-cont">
            <div class="screen-row">
                <div class="isc-entity-page-header">
                    <div class="isc-entity-page-header-row">
                        <div class="isc-page-header-title">
                            <div class="isc-entity-name isc-float-left">
                                <h1>

                                    <span class="isc-entity-sec-title" title="Zone">Aisle 1
                                        <span class="isc-360-code">(A-001)</span>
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
                                <li><a title="Create Warehouse" type="button" class=" modal-toggle6 isc-dd-drat-btn-s1 isc-btn-primary isc-sub-menu-list-s1 isc-sub-menu-list-s1">Create Rack</a></li>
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
                            <h1>Oops! No Racks Created</h1>
                            <p>
                                Add a rack to start structuring shelves and storage levels within this zone. Racks define the storage structure of this zone. 
Create your first rack to set up bays and enable item placement within this zone.
                            </p>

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
                                                <option value="ST-001">Push-Back Rack</option>
                                                <option value="ST-002">Push-Back Rack</option>
                                                <option value="ST-003">Cantilever Rack</option>
                                                <option value="ST-004">Double Deep Rack</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Temp Controlled--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">
                                            <select class="fselect" multiple default-text="Open Type ">
                                                <option value="CN-001">One side open</option>
                                                <option value="CN-002">Two side open</option>
                                                <option value="CN-003">One side open	   </option>
                                                <option value="CN-004">Two side open	</option>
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
                                                <option>Inactive</option>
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
                                        <input class="m-wrap isc-input-search" autocomplete="off" id="SearchString" type="text" placeholder="Search Rack ID, Name">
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
                                            <th class="col-znid">Rack ID</th>
                                            <th class="col-name">Rack Name</th>
                                            <th class="col-name">Rack Type</th>
                                            <th class="col-type">Open Type</th>
                                            <th class="col-type">Primary Aisle</th>                                           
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
                                            <td><a class="active">RCK-PR-001</a></td>
                                            <td>Selective Pallet Rack</td>
                                            <td>Selective Pallet Rack</td>
                                            <td>One side open</td>
                                            <td>Aisle-01</td>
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
                                            <td><a class="active">RCK-DR-001</a></td>
                                            <td>Drive-In / Drive-Through Rack</td>
                                            <td>Drive-In / Drive-Through Rack</td>
                                            <td>Two side open</td>
                                            <td>Aisle-02</td>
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
                                            <td><a class="active">RCK-PB-001</a></td>
                                            <td>Push-Back Rack</td>
                                            <td>Push-Back Rack</td>
                                            <td>One side open</td>
                                            <td>Aisle-03</td>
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
                                            <td><a class="active">RCK-PF-001</a></td>
                                            <td>Pallet Flow (Gravity Flow) Rack</td>
                                            <td>Pallet Flow Rack</td>
                                            <td>Two side open</td>
                                            <td>Aisle-04</td>
                                            <td><span class="badge yellow">Under mainteance</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                          <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">RCK-CA-001</a></td>
                                            <td>Cantilever Rack</td>
                                            <td>Cantilever Rack</td>
                                            <td>One side open</td>
                                            <td>Aisle-05</td>
                                            <td><span class="badge yellow">Under mainteance</span></td>
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                          <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td><a class="active">RCK-MT-001</a></td>
                                            <td>Mezzanine / Multi-Tier Rack</td>
                                            <td>Mezzanine Rack</td>
                                            <td>One side open</td>
                                            <td>Aisle-05</td>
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
                                            <td><a class="active">RCK-RS-001</a></td>
                                            <td>Radio Shuttle Rack</td>
                                            <td>Radio Shuttle Rack</td>
                                            <td>Two side open</td>
                                            <td>Aisle-06</td>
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
                                            <td><a class="active">RCK-RS-001</a></td>
                                            <td>Double Deep Rack</td>
                                            <td>Double Deep Rack</td>
                                            <td>One side open</td>
                                            <td>Aisle-07</td>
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
                                            <td><a class="active">RCK-BR-001</a></td>
                                            <td>Bin Rack</td>
                                            <td>Bin Rack</td>
                                            <td>One side open</td>
                                            <td>Aisle-08</td>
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
                    <h2 class="modal-heading">Create Rack</h2>
                    <img class="modal-toggle6 isc-popup-close-img" src="UIThemeEngine/images/wms-close-icon.svg" />
                </div>
            </div>
            <div class="modal-body isc-hor-popup-field">
                <div class="modal-content isc-style-1">
                    <%--<p class="isc-subtext-p">Location & Storage Masters <i class="fa fa-angle-right"></i> Zone</p>--%>

                    <%--Basic Info--%>
                    <div class="isc-popup-breadcrumbs">
                        <a class="active">Location & Storage </a> <i class="fa fa-angle-right"></i><a> Zone </a><i class="fa fa-angle-right"></i><a> Zone A </a><i class="fa fa-angle-right"></i><a> Aisle  1 </a>
                    </div>

                    <div class="isc-s2-tabs">
                        <div class="isc-tab-details isc-details-page-title">
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck35">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck35"><span>Basic Info</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">

                                    <div class="arc-input-container arc-textbox mar-top-20 value-entered select">
                                        <label class="form-label arc-float-label">Rack ID<sup>*</sup>  </label>
                                        <input placeholder="" type="text" class="form-control arc-textbox-input" value="RCK-PR-001" disabled />
                                    </div>

                                    <%--   <div class="floating-select2 mar-top-20">
                                            <div class="isc-hor-details">
                                                <div class="isc-label-name">
                                                    <label class="floating-label-select ">Secondary Aisle</label>
                                                </div>
                                                <div class="isc-detail-name">
                                                    <select data-placeholder="Select Secondary Aisle "  class="select2">
                                                        <option value="" selected disabled></option>
                                                        <option value="client1">Primary Aisle 1</option>
                                                        <option value="client2">Primary Aisle 2</option>                                                      
                                                    </select>
                                                    <span class="isc-selector-clear-icon">
                                                        <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                                </div>

                                            </div>
                                        </div>--%>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Rack Type</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Rack Type" default-text="" id="warehouseType" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option>Selective Pallet Rack </option>
                                                    <option>Drive-In / Drive-Through Rack </option>
                                                    <option>Push-Back Rack </option>
                                                    <option>Pallet Flow Rack </option>
                                                    <option>Cantilever Rack </option>
                                                    <option>Mezzanine Rack </option>
                                                    <option>Radio Shuttle Rack </option>
                                                    <option>Double Deep Rack </option>
                                                    <option>Bin Rack </option>
                                                    <option>Floor Storage </option>

                                                    <span class="clear-input">&times;</span>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Rack Open Type</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Rack Open Type " default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option>One side open</option>
                                                    <option>Two side open</option>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Storage Logic</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Storage Logic " default-text="" class="select2">
                                                    <option selected disabled></option>
                                                    <option>LIFO</option>
                                                    <option>FIFO</option>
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
                                            <label class="form-label arc-float-label">Rack Height <sup>*</sup>  </label>
                                            <input placeholder="Enter Rack Height" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Rack Width <sup>*</sup>  </label>
                                            <input placeholder="Enter Rack Width" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Rack Depth <sup>*</sup>  </label>
                                            <input placeholder="Enter Rack Depth" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Rack Clear Height <sup>*</sup>  </label>
                                            <input placeholder="Enter Rack Clear Height" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Volume <sup>*</sup>  </label>
                                            <input placeholder="Enter Volume" type="number" class="form-control arc-textbox-input has-clear" disabled>
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control isc-kg-drop">
                                            <div id="zoneUnit" class="arc-textbox-input">
                                                <p>m³</p>                                                                                         
                                            </div>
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
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck37"><span>Capacity</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Rack Levels <sup>*</sup>  </label>
                                            <input placeholder="Enter Rack Levels" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Pallet Positions per Level <sup>*</sup>  </label>
                                            <input placeholder="Enter Pallet Positions per Level" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Total Pallet Positions <sup>*</sup>  </label>
                                            <input placeholder="Enter Rack Depth" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Max Weight per Slot <sup>*</sup>  </label>
                                            <input placeholder="Enter Rack Clear Height" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Max Pallet Height<sup>*</sup>  </label>
                                            <input placeholder="Enter Max Pallet Height" type="number" class="form-control arc-textbox-input has-clear">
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

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap ">
                                        <label class="form-label arc-float-label">Slot Dimensions<sup>*</sup>  </label>
                                        <input placeholder="Enter Slot Dimensions" type="text" class="form-control arc-textbox-input has-clear has-value">
                                        <span class="clear-input" style="display: none; right: 12px;">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>

                                       <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Volume per Slot <sup>*</sup>  </label>
                                            <input placeholder="Enter Volume per Slot" type="number" class="form-control arc-textbox-input has-clear" disabled>
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control isc-kg-drop">
                                            <div id="zoneUnit" class="arc-textbox-input">
                                                <p>m³</p>                                                                                         
                                            </div>
                                        </div>
                                    </div>

                                     
                                     <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap">
                                        <label class="form-label arc-float-label">
                                            Max Shelves<sup>*</sup>
                                        </label>
                                        <input placeholder="Enter Max Shelves" type="text" class="form-control arc-textbox-input has-clear" />
                                        <span class="clear-input">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>

                                    </div>

                                </div>

                            </div>
                        </div>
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

<%--Dimensions auto calculate function--%>

<script>
    $(function () {

        const $h = $('input[placeholder="Enter Rack Height"]');
        const $w = $('input[placeholder="Enter Rack Width"]');
        const $d = $('input[placeholder="Enter Rack Depth"]');
        const $v = $('input[placeholder="Enter Volume"]');

        const $vWrap = $v.closest('.arc-input-container');
        const $vClear = $vWrap.find('.clear-input');

        function updateVolume() {
            const h = +$h.val();
            const w = +$w.val();
            const d = +$d.val();

            if (h && w && d) {
                $v.val((h * w * d).toFixed(2));
                $vWrap.addClass('active-volume-field');
                $vClear.show();
            } else {
                $v.val('');
                $vWrap.removeClass('active-volume-field');
                $vClear.hide();
            }

            $v.prop('disabled', true); // always readonly/auto
        }

        // Height / Width / Depth change
        $h.add($w).add($d).on('input', updateVolume);

        // Clear (✕) icon
        $(document).on('click', '.clear-input', function () {
            $(this).siblings('input').val('');
            updateVolume();
        });

        updateVolume(); // init
    });
</script>

<%--Capacity auto calculate function--%>

<script>
    $(function () {

        const $height = $('input[placeholder="Enter Max Pallet Height"]');
        const $slot = $('input[placeholder="Enter Slot Dimensions"]');
        const $volume = $('input[placeholder="Enter Volume per Slot"]');

        const $vWrap = $volume.closest('.arc-input-container');
        const $vClear = $vWrap.find('.clear-input');

        function updateVolume() {
            const h = +$height.val();
            const s = +$slot.val();

            if (h > 0 && s > 0) {
                $volume.val((h * s).toFixed(2));
                $vWrap.addClass('active-volume-field');
                $vClear.show();
            } else {
                $volume.val('');
                $vWrap.removeClass('active-volume-field');
                $vClear.hide();
            }

            $volume.prop('disabled', true); // auto-calculated only
        }

        // input change
        $height.add($slot).on('input', updateVolume);

        // clear icon
        $(document).on('click', '.clear-input', function () {
            $(this).siblings('input').val('');
            updateVolume();
        });

        updateVolume(); // init
    });
</script>






</asp:Content>
