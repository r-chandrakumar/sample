<%@ Page Title="" Language="vb" AutoEventWireup="false" MasterPageFile="~/Main.Master" CodeBehind="MWHZone.aspx.vb" Inherits="WMS.MWHZone" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="isc-sidebar-open">
        <div class="topbar">
            <div class="breadcrumbs">
                <div class="breadcrumbs-icon">
                    <i class="fa fa-home"></i>
                </div>
                <a class="active">Masters  </a><i class="fa fa-angle-right"></i><a class="active">Location & Storage </a> <i class="fa fa-angle-right"></i> <a href="MWHZone.aspx"> Zone</a>
            </div>
        </div>

        <div class="isc-header-cont">
            <div class="screen-row">
                <div class="isc-entity-page-header">
                    <div class="isc-entity-page-header-row">
                        <div class="isc-page-header-title">
                            <div class="isc-entity-name isc-float-left">
                                <h1>

                                    <span class="isc-entity-sec-title" title="Zone">Zone                                                                    
                                    </span>
                                </h1>
                            </div>
                        </div>
                        <div class="isc-entity-header-actions">
                            <ul class="isc-sec-lvl-cust-dd-s1 isc-entity-btn">
                                <li><a title="Create Warehouse" type="button" class=" modal-toggle4 isc-dd-drat-btn-s1 isc-btn-primary isc-sub-menu-list-s1 isc-sub-menu-list-s1">Create Zone</a></li>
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
                            <h1>Oops! No Zones Created</h1>
                            <p>
                                Create your first zone to define storage areas and begin organizing racks and shelf structures. 
                                Zones help you organize your warehouse into functional areas for storage, picking, packing, and shipping. 
                                Start by creating your first zone to define operations and map aisle-level locations.
                            </p>

                        </div>

                    </div>

                    <div class="isc-mwh-zone-table-sec">
                        <div class="isc-filter-sec">
                            <div class="screen-row">
                                <div class="cell-left isc-d-flex">

                                    <%--warehousetype--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">
                                            <select class="fselect" multiple default-text="Zone Type ">
                                                <option value="WH-001">Storage</option>
                                                <option value="WH-002">Dispatch</option>
                                                <option value="WH-003">Storage</option>
                                                <option value="WH-004">Dispatch</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Status--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">
                                            <select class="fselect" multiple default-text="Zone Category ">
                                                <option value="ST-001">Ambient</option>
                                                <option value="ST-002">Frozen</option>
                                                <option value="ST-003">Hazmat</option>
                                                <option value="ST-004">Ambient</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--Temp Controlled--%>
                                    <div class="filter">
                                        <div class="floating-fselect mar-top-20 isc-d-flex">
                                            <select class="fselect" multiple default-text="Temperature Range ">
                                                <option value="CN-001">10–35°f</option>
                                                <option value="CN-002">10–35°f</option>
                                                <option value="CN-003">10–35°f</option>
                                                <option value="CN-004">10–35°f</option>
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
                                        <input class="m-wrap isc-input-search" autocomplete="off" id="SearchString" type="text" placeholder="Search Zone ID, Name">
                                    </div>
                                </div>

                            </div>

                            <div class="screen-row">
                                <div class="applied-filter-bar">
                                    <span class="applied-text"></span>
                                    <span title="Hide Applied Filters" class="clear-filter isc-clear-hide-show">
                                       <svg stroke="currentColor" fill="currentColor" stroke-width="0" viewBox="0 0 24 24" height="1em" width="1em" xmlns="http://www.w3.org/2000/svg"><path fill="none" d="M0 0h24v24H0V0z" opacity=".87"></path><path d="M12 2C6.47 2 2 6.47 2 12s4.47 10 10 10 10-4.47 10-10S17.53 2 12 2zm0 18c-4.41 0-8-3.59-8-8s3.59-8 8-8 8 3.59 8 8-3.59 8-8 8zm3.59-13L12 10.59 8.41 7 7 8.41 10.59 12 7 15.59 8.41 17 12 13.41 15.59 17 17 15.59 13.41 12 17 8.41z"></path></svg>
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
                                            <th class="col-znid">Zone ID</th>
                                            <th class="col-name">Zone Name</th>
                                            <th class="col-type">Zone Type</th>                                  
                                            <th class="col-aisles">Zone Category</th>
                                            <th class="col-status">Temperature Range</th>
                                            <th class="col-class">Hazmat Allowed</th>                                      
                                            <th class="col-class">Last Modified On</th>                                      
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
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a href="Warehouse360.aspx" class="active">ZN-001
                                            <div class="isc-hover-edit-delet-tooltip">
                                                <ul>
                                                    <li><i title="Edit" class="fa fa-pencil"></i></li>
                                                    <li><i title="Delete" class="fa fa-trash-o"></i></li>
                                                </ul>
                                            </div>
                                            </a></td>
                                            <td>Storage Zone A                                   
                                            </td>
                                            <td>STORAGE</td>
                                            <td>Ambient</td>
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
                                            <td>2025-01-12 14:32</td>
                                        </tr>

                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a class="active">ZN-002
                                             <div class="isc-hover-edit-delet-tooltip">
                                                 <ul>
                                                     <li><i class="fa fa-pencil"></i></li>
                                                     <li><i class="fa fa-trash-o"></i></li>
                                                 </ul>
                                             </div>
                                            </a></td>

                                            <td>Picking Zone A</td>
                                             <td>STORAGE</td>
                                            <td>Ambient</td>
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
                                            <td>2025-01-12 14:32</td>


                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a class="active">ZN-003
                                             <div class="isc-hover-edit-delet-tooltip">
                                                 <ul>
                                                     <li><i class="fa fa-pencil"></i></li>
                                                     <li><i class="fa fa-trash-o"></i></li>
                                                 </ul>
                                             </div>
                                            </a></td>
                                            <td>Receiving Zone A</td>
                                            <td>DISPATCH</td>
                                             <td>STORAGE</td>
                                        
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
                                            <td>2025-01-12 14:32</td>
                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a class="active">ZN-004
                                             <div class="isc-hover-edit-delet-tooltip">
                                                 <ul>
                                                     <li><i class="fa fa-pencil"></i></li>
                                                     <li><i class="fa fa-trash-o"></i></li>
                                                 </ul>
                                             </div>
                                            </a></td>
                                            <td>Dispatch Zone A</td>
                                            <td>REPACK</td>
                                             <td>Frozen</td>
                                         
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
                                            <td>2025-01-12 14:32</td>


                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a class="active">ZN-005
                                             <div class="isc-hover-edit-delet-tooltip">
                                                 <ul>
                                                     <li><i class="fa fa-pencil"></i></li>
                                                     <li><i class="fa fa-trash-o"></i></li>
                                                 </ul>
                                             </div>
                                            </a></td>
                                            <td>Repack Zone A</td>
                                            <td>FLOOR STORAGE</td>
                                             <td>STORAGE</td>
                                         
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
                                            <td>2025-01-12 14:32</td>


                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a class="active">ZN-006
                                             <div class="isc-hover-edit-delet-tooltip">
                                                 <ul>
                                                     <li><i class="fa fa-pencil"></i></li>
                                                     <li><i class="fa fa-trash-o"></i></li>
                                                 </ul>
                                             </div>
                                            </a></td>
                                            <td>Bulk Floor Zone A</td>
                                            <td>MEZZANINE</td>
                                             <td>Frozen</td>
                                       
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
                                            <td>2025-01-12 14:32</td>


                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a class="active">ZN-007
                                             <div class="isc-hover-edit-delet-tooltip">
                                                 <ul>
                                                     <li><i class="fa fa-pencil"></i></li>
                                                     <li><i class="fa fa-trash-o"></i></li>
                                                 </ul>
                                             </div>
                                            </a></td>
                                            <td>Mezzanine Zone A</td>
                                            <td>INBOUND</td>
                                            <td>STORAGE</td>
                                      
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
                                            <td>2025-01-12 14:32</td>


                                        </tr>
                                        <tr>
                                            <td>
                                                <label class="custom-checkbox">
                                                    <input type="checkbox" class="row-checkbox">
                                                    <span class="checkmark"></span>
                                                </label>
                                            </td>
                                            <td class="isc-hover-edit-delet-tooltip-parent"><a class="active">ZN-008
                                             <div class="isc-hover-edit-delet-tooltip">
                                                 <ul>
                                                     <li><i class="fa fa-pencil"></i></li>
                                                     <li><i class="fa fa-trash-o"></i></li>
                                                 </ul>
                                             </div>
                                            </a></td>
                                            <td>Inbound Zone A</td>
                                            <td>INBOUND</td>
                                             <td>Frozen</td>
                                         
                                            <td>10–35°f</td>                                           
                                            <td>No</td>                                          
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
    <div class="modal4 fixed-popup-p3  isc-popup isc-popup-save-btnclose">
        <div class="modal-overlay modal-toggle4"></div>
        <div class="modal-wrapper modal-transition width-40">
            <div class="modal-header">
                <div class="isc-screen-row isc-dflex-class">
                    <h2 class="modal-heading">Create Zone</h2>
                    <img class="modal-toggle4 isc-popup-close-img" src="UIThemeEngine/images/wms-close-icon.svg" />
                </div>
            </div>
            <div class="modal-body isc-hor-popup-field">
                <div class="modal-content isc-style-1">
                    <%--<p class="isc-subtext-p">Location & Storage Masters <i class="fa fa-angle-right"></i> Zone</p>--%>

                    <%--Basic Info--%>
                    <div class="isc-popup-breadcrumbs">
                        <a class="active">Location & Storage</a> <i class="fa fa-angle-right"></i><a> Zone</a>
                    </div>

                    <div class="isc-s2-tabs">
                        <div class="isc-tab-details isc-details-page-title">
                            <input type="checkbox" checked="checked" class="isc-acc" id="chck35">
                            <label class="isc-s2-tab-label isc-tab-bg  isc-pad" for="chck35"><span>Basic Info</span> </label>
                            <div class="isc-s2-tab-content isc-set-dif-h">
                                <div class="isc-screen-row arc-textbox">

                                    <div class="arc-input-container arc-textbox mar-top-20 value-entered select">
                                        <label class="form-label arc-float-label">Zone ID<sup>*</sup>  </label>
                                        <input placeholder="" type="text" class="form-control arc-textbox-input" value="WH-001" disabled />
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap">
                                        <label class="form-label arc-float-label">
                                            Zone Name<sup>*</sup>
                                        </label>
                                        <input placeholder="Enter Zone Name" type="text" class="form-control arc-textbox-input has-clear" />
                                        <span class="clear-input">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>

                                    <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Zone Type</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Zone" default-text="" id="warehouseType" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option value="MCW">Storage Zone </option>
                                                    <option value="DED">Picking Zone </option>
                                                    <option value="DC">Inbound Zone Center </option>
                                                    <option value="FC">Receiving Zone</option>
                                                    <option value="RTL">Outbound Zone</option>
                                                    <option value="RTL">Dispatch </option>
                                                    <option value="RTL">Repacking</option>
                                                    <option value="RTL">Bulk Floor Storage Zone</option>
                                                    <option value="RTL">Mezzanine Zone</option>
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
                                                    <label class="floating-label-select ">Storage Zone</label>
                                                </div>
                                                <div class="isc-detail-name">
                                                    <select data-placeholder="Select Storage Zone" default-text="" id="warehouseType" class="select2">
                                                        <option value="" selected disabled></option>
                                                        <option>Ambient</option>
                                                        <option>Chill</option>
                                                        <option>Frozen</option>
                                                        <option>Hazmat</option>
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
                                            <label class="form-label arc-float-label">Zone Length <sup>*</sup>  </label>
                                            <input placeholder="Enter Zone Length" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Zone Width <sup>*</sup>  </label>
                                            <input placeholder="Enter Zone Width" type="number" class="form-control arc-textbox-input has-clear">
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
                                            <label class="form-label arc-float-label">Zone Height <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Zone Height" type="number" class="form-control arc-textbox-input has-clear" />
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
                                            <label class="form-label arc-float-label">Usable Height <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Usable Height" type="number" class="form-control arc-textbox-input has-clear" />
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
                                            <label class="form-label arc-float-label">Zone Area <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Zone Area " type="number" class="form-control arc-textbox-input has-clear" />
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>sq. ft
                                                </option>
                                                <option>sq. yd</option>
                                                <option>sq. m</option>
                                            </select>
                                        </div>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Usable Area <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Zone Area " type="number" class="form-control arc-textbox-input has-clear" />
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>sq. ft
                                                </option>
                                                 <option>sq. yd</option>
                                                <option>sq. m</option>
                                            </select>
                                        </div>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap">
                                        <label class="form-label arc-float-label">Aisle Count<sup class="req-hide">*</sup>  </label>
                                        <input placeholder="Enter Aisle Count" type="number" class="form-control arc-textbox-input has-clear" />
                                        <span class="clear-input" style="right: 12px;">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Aisle Width <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Aisle Width" type="number" class="form-control arc-textbox-input has-clear" />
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

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap">
                                        <label class="form-label arc-float-label">Bay Count<sup class="req-hide">*</sup>  </label>
                                        <input placeholder="Enter Bay Count" type="number" class="form-control arc-textbox-input has-clear" />
                                        <span class="clear-input">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>

                                    <%--   Rack Footprint Area--%>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Rack Footprint Area <sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Rack Footprint Area" type="number" class="form-control arc-textbox-input has-clear" />
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>sq. ft
                                                </option>
                                                <option>sq. yd</option>
                                                <option>sq. m</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%--   Walkway Area  --%>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-select-control isc-input-clear-wrap">
                                        <div class="isc-input-control">
                                            <label class="form-label arc-float-label">Walkway Area<sup class="req-hide">*</sup>  </label>
                                            <input placeholder="Enter Walkway Area" type="number" class="form-control arc-textbox-input has-clear" />
                                            <span class="clear-input">
                                                <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                        </div>

                                        <div class="isc-select-control">
                                            <select id="zoneUnit" class="form-control arc-textbox-input select2">
                                                <option>sq. ft
                                                </option>
                                                <option>sq. yd</option>
                                                <option>sq. m</option>
                                            </select>
                                        </div>
                                    </div>

                                    <%-- Max Pallets  --%>

                                    <div class="arc-input-container arc-textbox mar-top-20 isc-input-clear-wrap">
                                        <label class="form-label arc-float-label">Max Pallets<sup class="req-hide">*</sup>  </label>
                                        <input placeholder="Enter Max Pallets" type="text" class="form-control arc-textbox-input has-clear" />
                                        <span class="clear-input" style="right: 12px;">
                                            <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                    </div>


                                    <%-- range slider --%>

               
                               <div class="arc-input-container arc-textbox mar-top-20 isc-range-selector-section">

                                    <div class="isc-d-flex isc-gap-12">

                                        <!-- Min Temperature -->
                                        
                                    <div class="floating-select2">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Min Range</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Min Range" default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                    <option>1°f</option>
                                                    <option>2°f</option>
                                                    <option>3°f</option>
                                                    <option>4°f</option>
                                                    <option>5°f</option>
                                                    <option>6°f</option>                                           
                                                    <option>7°f</option>                                           
                                                    <option>8°f</option>                                           
                                                    <option>9°f</option>                                           
                                                    <option>10°f</option>                                           
                                                    <span class="clear-input">&times;</span>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>

                                        <!-- Max Temperature -->                              
                                        
                                    <div class="floating-select2">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">Max Range</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <select data-placeholder="Select Max Range" default-text="" class="select2">
                                                    <option value="" selected disabled></option>
                                                   <option>1°f</option>
                                                    <option>2°f</option>
                                                    <option>3°f</option>
                                                    <option>4°f</option>
                                                    <option>5°f</option>
                                                    <option>6°f</option>                                           
                                                    <option>7°f</option>                                           
                                                    <option>8°f</option>                                           
                                                    <option>9°f</option>                                           
                                                    <option>10°f</option>                                     
                                                    <option>11°f</option>                                     
                                                    <option>12°f</option>                                     
                                                    <option>13°f</option>                                     
                                                    <option>14°f</option>                                     
                                                    <option>15°f</option>                                     
                                                    <option>16°f</option>                                     
                                                    <option>17°f</option>                                     
                                                    <span class="clear-input">&times;</span>
                                                </select>
                                                <span class="isc-selector-clear-icon">
                                                    <img src="UIThemeEngine/images/wms-close-icon.svg"></span>
                                            </div>

                                        </div>
                                    </div>
                                         

                                    </div>

                                </div>

 
                                    <%-- range slider end --%>
                                

                                     <div class="floating-select2 mar-top-20">
                                        <div class="isc-hor-details">
                                            <div class="isc-label-name">
                                                <label class="floating-label-select ">City</label>
                                            </div>
                                            <div class="isc-detail-name">
                                                <%-- <span class="clear-input">&times;</span>--%>
                                                <select data-placeholder="Select City" class="select2">
                                                    <option value="" disabled selected></option>
                                                    <option value="yes">Yes</option>
                                                    <option value="no">No</option>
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

                </div>
                <div class="isc-modal-footer">
                    <div class="isc-popup-btn-act">
                        <a title="Cancel" type="button" class="modal-toggle4 isc-popup-btn-s1 ">Cancel</a>
                        <a title="Create" type="button" class=" isc-sub-btn-s2 isc-mww-zone-create-btn ">Create</a>
                    </div>
                </div>
            </div>
        </div>
    </div>


</asp:Content>
