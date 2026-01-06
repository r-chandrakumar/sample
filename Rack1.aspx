<%@ Page Title="" Language="vb" AutoEventWireup="false" MasterPageFile="~/Main.Master" CodeBehind="Rack1.aspx.vb" Inherits="WMS.WebForm1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="isc-sidebar-open">
        <div class="topbar">
            <div class="breadcrumbs">
                <div class="breadcrumbs-icon">
                    <i class="fa fa-home"></i>
                </div>
                <a class="active">Masters  </a><i class="fa fa-angle-right"></i><a class="active">Location & Storage </a><i class="fa fa-angle-right"></i><a class="active">Zone </a><i class="fa fa-angle-right"></i><a class="active">Zone A </a><i class="fa fa-angle-right"></i><a class="active">Aisle 1</a><i class="fa fa-angle-right"></i><a> Rack 1</a>
            </div>
        </div>

        <div class="isc-header-cont">
            <div class="screen-row">
                <div class="isc-entity-page-header">
                    <div class="isc-entity-page-header-row">
                        <div class="isc-page-header-title">
                            <div class="isc-entity-name isc-float-left">
                                <h1>

                                    <span class="isc-entity-sec-title" title="Zone">Rack 1
                                        <span class="isc-360-code">(A01-R01)</span>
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
                                <li><a title="Create Warehouse" type="button" class=" modal-toggle6 isc-dd-drat-btn-s1 isc-btn-primary isc-sub-menu-list-s1 isc-sub-menu-list-s1">Create Bay</a></li>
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
                            <h1>Oops! No Bays Created Yet</h1>
                            <p>
                                A Bay is the vertical section between aisles or rack frames, used to divide storage zones into precise picking and putaway lanes.
Bays help organize racks into vertical segments, improving navigation and storage accuracy. 
Start by creating your first Bay for this Zone/Rack.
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
                                            <th class="col-znid">Bay ID</th>
                                            <th class="col-name">Bay Name</th>
                                            <th class="col-type">Bay Type</th>
                                            <th class="col-aisles">Mapped Shelves</th>
                                            <th class="col-aisles">Storage Type</th>
                                            <th class="col-aisles">Max Load(Kg)</th>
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
                                            <td><a class="active">Bay-001</a></td>
                                            <td>Bay A1</td>
                                            <td>Picking</td>
                                            <td>3</td>
                                            <td>Bin</td>
                                            <td>1500</td>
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
                                            <td><a class="active">Bay-002</a></td>
                                            <td>Bay A2</td>
                                            <td>Putaway</td>
                                            <td>2</td>
                                            <td>Mixed</td>
                                            <td>1800</td>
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
                                            <td><a class="active">Bay-003</a></td>
                                            <td>Bay A3</td>
                                            <td>Mixed</td>
                                            <td>4</td>
                                            <td>Pallet</td>
                                            <td>2500</td>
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
                                            <td><a class="active">Bay-004</a></td>
                                            <td>Bay A4</td>
                                            <td>Picking</td>
                                            <td>4</td>
                                            <td>Bin</td>
                                            <td>1200</td>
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
                                            <td><a class="active">Bay-005</a></td>
                                            <td>Bay A5</td>
                                            <td>Putaway</td>
                                            <td>4</td>
                                            <td>Pallet</td>
                                            <td>1500</td>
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
                                            <td><a class="active">Bay-006</a></td>
                                            <td>Bay A6</td>
                                            <td>Mixed</td>
                                            <td>4</td>
                                            <td>Bin</td>
                                            <td>1800</td>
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
                                            <td><a class="active">Bay-007</a></td>
                                            <td>Bay A7</td>
                                            <td>Picking</td>
                                            <td>4</td>
                                            <td>Mixed</td>
                                            <td>1800</td>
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
                                            <td><a class="active">Bay-008</a></td>
                                            <td>Bay A8</td>
                                            <td>Putaway</td>
                                            <td>4</td>
                                            <td>Bin</td>
                                            <td>1100</td>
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
                    <h2 class="modal-heading">Create Bay</h2>
                    <img class="modal-toggle6 isc-popup-close-img" src="UIThemeEngine/images/wms-close-icon.svg" />
                </div>
            </div>
            <div class="modal-body isc-hor-popup-field">
                <div class="modal-content isc-style-1">
                    <%--<p class="isc-subtext-p">Location & Storage Masters <i class="fa fa-angle-right"></i> Zone</p>--%>

                    <%--Basic Info--%>
                    <div class="isc-popup-breadcrumbs">
                        <a class="active">Location & Storage </a><i class="fa fa-angle-right"></i><a>Zone </a><i class="fa fa-angle-right"></i><a>Zone A </a><i class="fa fa-angle-right"></i><a>Aisle  1 </a><i class="fa fa-angle-right"></i><a>Rack 1 </a>
                    </div>

                    <div class="isc-s2-tabs">
                        <div class="isc-tab-details isc-details-page-title">
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck35">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck35"><span>Basic Info</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">

                                    <div class="arc-input-container arc-textbox mar-top-20 select value-entered">
                                        <label class="form-label arc-float-label">Bay ID<sup>*</sup>  </label>
                                        <input placeholder="" type="text" class="form-control arc-textbox-input" value="BAY-001" disabled />
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap select">
                                        <label class="form-label arc-float-label">Bay Name<sup>*</sup>  </label>
                                        <input placeholder="Enter Bay Name" type="text" class="form-control arc-textbox-input has-clear has-value">
                                        <span class="clear-input" style="display: none;">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Bay Type</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Bay Type" default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option value="client1">Standard</option>
                                                    <option value="client2">Bulk</option>
                                                    <option value="client2">Flow</option>
                                                    <option value="client2">Hazmat</option>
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
                                                    <option value="client1">Active</option>
                                                    <option value="client2">Inactive </option>
                                                    <option value="client2">Undermaintence  </option>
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
                                            <label class="form-label arc-float-label">Bay Width<sup>*</sup>  </label>
                                            <input placeholder="Enter Bay Width " type="number" class="form-control arc-textbox-input has-clear js-width">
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
                                            <label class="form-label arc-float-label">Bay Depth <sup>*</sup>  </label>
                                            <input placeholder="Enter Bay Depth" type="number" class="form-control arc-textbox-input has-clear js-depth">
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
                                            <label class="form-label arc-float-label">Bay Height <sup>*</sup>  </label>
                                            <input placeholder="Enter Bay Height" type="number" class="form-control arc-textbox-input has-clear js-height">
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
                                            <label class="form-label arc-float-label">Usable Bay Volume <sup>*</sup>  </label>
                                            <input placeholder="Enter Usable Bay Volume" type="number" class="form-control arc-textbox-input has-clear js-volume" disabled>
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
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck35">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck35"><span>Capacity</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap select">
                                        <label class="form-label arc-float-label">Max Shelves per Bay<sup>*</sup>  </label>
                                        <input placeholder="Enter Max Shelves per Bay" type="number" class="form-control arc-textbox-input has-clear has-value">
                                        <span class="clear-input" style="display: none;"></span>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap select">
                                        <label class="form-label arc-float-label">Max Bins per Shelf<sup>*</sup>  </label>
                                        <input placeholder="Enter Max Bins per Shelf" type="number" class="form-control arc-textbox-input has-clear has-value">
                                        <span class="clear-input" style="display: none;"></span>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap select">
                                        <label class="form-label arc-float-label">Max Pallets per Bay<sup>*</sup>  </label>
                                        <input placeholder="Enter Max Pallets per Bay" type="number" class="form-control arc-textbox-input has-clear has-value">
                                        <span class="clear-input" style="display: none;"></span>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Max Weight Capacity <sup>*</sup>  </label>
                                            <input placeholder="Enter Max Weight Capacity" type="number" class="form-control arc-textbox-input has-clear">
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control isc-kg-drop">
                                            <div id="zoneUnit" class="arc-textbox-input">
                                                <p>kg</p>
                                            </div>
                                        </div>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap select">
                                        <label class="form-label arc-float-label">Max Volume<sup>*</sup>  </label>
                                        <input placeholder="Enter Max Volume" type="number" class="form-control arc-textbox-input has-clear has-value">
                                        <span class="clear-input" style="display: none;"></span>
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

    <%--three fields select after enable fields--%>

    <script>
        $(function () {

            const $h = $('.js-height');
            const $w = $('.js-width');
            const $d = $('.js-depth');
            const $v = $('.js-volume');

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

                // Volume always auto-calculated
                $v.prop('disabled', true);
            }

            // Auto calculate on input
            $h.add($w).add($d).on('input', updateVolume);

            // Clear icon
            $(document).on('click', '.clear-input', function () {
                $(this).siblings('input').val('');
                updateVolume();
            });

            updateVolume(); // init
        });
    </script>

</asp:Content>
