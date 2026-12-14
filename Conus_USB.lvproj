<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="25008000">
	<Property Name="CCSymbols" Type="Str">VersioRubiIndustrial,0;</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">false</Property>
	<Property Name="NI.Project.Description" Type="Str"></Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="ReadCal Folder" Type="Folder">
			<Item Name="Globals.vi" Type="VI" URL="../ReadCal Folder/Globals.vi"/>
			<Item Name="ReadCal.vi" Type="VI" URL="../ReadCal Folder/ReadCal.vi"/>
			<Item Name="WriteCal.vi" Type="VI" URL="../ReadCal Folder/WriteCal.vi"/>
		</Item>
		<Item Name="About.vi" Type="VI" URL="../About.vi"/>
		<Item Name="AdquisicioDadesUSB.vi" Type="VI" URL="../AdquisicioDadesUSB.vi"/>
		<Item Name="Calibratge.vi" Type="VI" URL="../Calibratge.vi"/>
		<Item Name="Comanament_States2.vi" Type="VI" URL="../Comanament_States2.vi"/>
		<Item Name="ControlFiAssaig.vi" Type="VI" URL="../ControlFiAssaig.vi"/>
		<Item Name="Conus_USB.vi" Type="VI" URL="../Conus_USB.vi"/>
		<Item Name="ConverteixAD.vi" Type="VI" URL="../ConverteixAD.vi"/>
		<Item Name="FormatDades.vi" Type="VI" URL="../FormatDades.vi"/>
		<Item Name="olimpic_filter (SubVI).vi" Type="VI" URL="../olimpic_filter (SubVI).vi"/>
		<Item Name="PasaUnitatsString_a_ListBox.vi" Type="VI" URL="../PasaUnitatsString_a_ListBox.vi"/>
		<Item Name="Password.vi" Type="VI" URL="../Password.vi"/>
		<Item Name="Pulse_Memory_buton.vi" Type="VI" URL="../Pulse_Memory_buton.vi"/>
		<Item Name="SortidaAnalogicaUSB.vi" Type="VI" URL="../SortidaAnalogicaUSB.vi"/>
		<Item Name="UnitatsStrings.vi" Type="VI" URL="../UnitatsStrings.vi"/>
		<Item Name="UnitatsStringsValors.vi" Type="VI" URL="../UnitatsStringsValors.vi"/>
		<Item Name="Conus2.ico" Type="Document" URL="../Conus2.ico"/>
		<Item Name="FormatDefor.vi" Type="VI" URL="../FormatDefor.vi"/>
		<Item Name="_Excel Dynamic VIs.vi" Type="VI" URL="/&lt;vilib&gt;/addons/_office/_exclsub.llb/_Excel Dynamic VIs.vi"/>
		<Item Name="GuardaValorsPantalla.vi" Type="VI" URL="../GuardaValorsPantalla.vi"/>
		<Item Name="LlegeixValorsPantalla.vi" Type="VI" URL="../LlegeixValorsPantalla.vi"/>
		<Item Name="EvaluaParoEmergencia.vi" Type="VI" URL="../EvaluaParoEmergencia.vi"/>
		<Item Name="CreaInformeExcel.vi" Type="VI" URL="../CreaInformeExcel.vi"/>
		<Item Name="Informe.xlsm" Type="Document" URL="../Informe.xlsm"/>
		<Item Name="Control 1.ctl" Type="VI" URL="../Control 1.ctl"/>
		<Item Name="Control 2.ctl" Type="VI" URL="../Control 2.ctl"/>
		<Item Name="Control 3.ctl" Type="VI" URL="../Control 3.ctl"/>
		<Item Name="Control 4_Uni_Forca.ctl" Type="VI" URL="../Control 4_Uni_Forca.ctl"/>
		<Item Name="Módul_Idioma.vi" Type="VI" URL="../Módul_Idioma.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="Conus_USB" Type="EXE">
				<Property Name="App_INI_aliasGUID" Type="Str">{E27D9B4B-BE34-491F-92CC-A830B71D6B53}</Property>
				<Property Name="App_INI_GUID" Type="Str">{CF4D69FC-DF53-4A19-9831-AAC82137050B}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">1</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{7D0E1467-8430-4E5F-9990-54CD1D1D4EAA}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">Conus_USB</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{2A184781-029C-4DA6-9A42-F15A04BEBB15}</Property>
				<Property Name="Bld_version.major" Type="Int">6</Property>
				<Property Name="Destination[0].destName" Type="Str">ConusUSB.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../Builds/ConusUSB.exe</Property>
				<Property Name="Destination[0].path.type" Type="Str">relativeToProject</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../Builds/Ficheros</Property>
				<Property Name="Destination[1].path.type" Type="Str">relativeToProject</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Exe_iconItemID" Type="Ref">/My Computer/Conus2.ico</Property>
				<Property Name="Source[0].itemID" Type="Str">{47BEC59D-141F-4861-92F1-4392D1FDC738}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/Conus_USB.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/_Excel Dynamic VIs.vi</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
				<Property Name="TgtF_companyName" Type="Str">Instruments J.Bot,S.A.</Property>
				<Property Name="TgtF_enableDebugging" Type="Bool">true</Property>
				<Property Name="TgtF_fileDescription" Type="Str">Conus_USB</Property>
				<Property Name="TgtF_internalName" Type="Str">Conus_USB</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2014-2018</Property>
				<Property Name="TgtF_productName" Type="Str">Conus_USB</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{B5E504F9-B2CC-419A-BD03-C0E9FDA0008A}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">ConusUSB.exe</Property>
			</Item>
			<Item Name="Conus_USB_Installer" Type="Installer">
				<Property Name="Destination[0].name" Type="Str">Conus_USB</Property>
				<Property Name="Destination[0].parent" Type="Str">{3912416A-D2E5-411B-AFEE-B63654D690C0}</Property>
				<Property Name="Destination[0].tag" Type="Str">{A5B88828-3D1A-4214-B60E-483F4808DD5D}</Property>
				<Property Name="Destination[0].type" Type="Str">userFolder</Property>
				<Property Name="DestinationCount" Type="Int">1</Property>
				<Property Name="DistPart[0].flavorID" Type="Str">DefaultFull</Property>
				<Property Name="DistPart[0].productID" Type="Str">{27394FBB-C38F-42A5-8420-813F74D5EBC2}</Property>
				<Property Name="DistPart[0].productName" Type="Str">NI LabVIEW Runtime 2025 Q1 (64-bit)</Property>
				<Property Name="DistPart[0].SoftDep[0].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[0].productName" Type="Str">NI ActiveX Container (64-bit)</Property>
				<Property Name="DistPart[0].SoftDep[0].upgradeCode" Type="Str">{1038A887-23E1-4289-B0BD-0C4B83C6BA21}</Property>
				<Property Name="DistPart[0].SoftDep[1].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[1].productName" Type="Str">NI Error Reporting 2025 (64-bit)</Property>
				<Property Name="DistPart[0].SoftDep[1].upgradeCode" Type="Str">{785BE224-E5B2-46A5-ADCB-55C949B5C9C7}</Property>
				<Property Name="DistPart[0].SoftDep[10].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[10].productName" Type="Str">Math Kernel Libraries 2020</Property>
				<Property Name="DistPart[0].SoftDep[10].upgradeCode" Type="Str">{9872BBBA-FB96-42A4-80A2-9605AC5CBCF1}</Property>
				<Property Name="DistPart[0].SoftDep[2].exclude" Type="Bool">true</Property>
				<Property Name="DistPart[0].SoftDep[2].productName" Type="Str">NI Logos 25.1</Property>
				<Property Name="DistPart[0].SoftDep[2].upgradeCode" Type="Str">{5E4A4CE3-4D06-11D4-8B22-006008C16337}</Property>
				<Property Name="DistPart[0].SoftDep[3].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[3].productName" Type="Str">NI LabVIEW Web Server 2025 (64-bit)</Property>
				<Property Name="DistPart[0].SoftDep[3].upgradeCode" Type="Str">{5F449D4C-83B9-492E-986B-6B85A29C431D}</Property>
				<Property Name="DistPart[0].SoftDep[4].exclude" Type="Bool">true</Property>
				<Property Name="DistPart[0].SoftDep[4].productName" Type="Str">NI mDNS Responder 25.0</Property>
				<Property Name="DistPart[0].SoftDep[4].upgradeCode" Type="Str">{9607874B-4BB3-42CB-B450-A2F5EF60BA3B}</Property>
				<Property Name="DistPart[0].SoftDep[5].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[5].productName" Type="Str">Math Kernel Libraries 2017</Property>
				<Property Name="DistPart[0].SoftDep[5].upgradeCode" Type="Str">{699C1AC5-2CF2-4745-9674-B19536EBA8A3}</Property>
				<Property Name="DistPart[0].SoftDep[6].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[6].productName" Type="Str">NI VC2015 Runtime</Property>
				<Property Name="DistPart[0].SoftDep[6].upgradeCode" Type="Str">{D42E7BAE-6589-4570-B6A3-3E28889392E7}</Property>
				<Property Name="DistPart[0].SoftDep[7].exclude" Type="Bool">true</Property>
				<Property Name="DistPart[0].SoftDep[7].productName" Type="Str">NI TDM Streaming 25.1</Property>
				<Property Name="DistPart[0].SoftDep[7].upgradeCode" Type="Str">{4CD11BE6-6BB7-4082-8A27-C13771BC309B}</Property>
				<Property Name="DistPart[0].SoftDep[8].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[8].productName" Type="Str">NI Deployment Framework 2025 (64-bit)</Property>
				<Property Name="DistPart[0].SoftDep[8].upgradeCode" Type="Str">{E0D3C7F9-4512-438F-8123-E2050457972B}</Property>
				<Property Name="DistPart[0].SoftDep[9].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[9].productName" Type="Str">NI LabVIEW Real-Time NBFifo 2025</Property>
				<Property Name="DistPart[0].SoftDep[9].upgradeCode" Type="Str">{177872FE-33B1-3448-BB64-E23BE62C0E93}</Property>
				<Property Name="DistPart[0].SoftDepCount" Type="Int">11</Property>
				<Property Name="DistPart[0].upgradeCode" Type="Str">{A87DB6EF-77CB-397F-A762-D95F372FCAD4}</Property>
				<Property Name="DistPart[1].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[1].productID" Type="Str">{31A14A80-8531-4AE2-ACF1-492C507541D4}</Property>
				<Property Name="DistPart[1].productName" Type="Str">NI Measurement &amp; Automation Explorer 26.3</Property>
				<Property Name="DistPart[1].SoftDep[0].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[1].SoftDep[0].productName" Type="Str">NI Error Reporting</Property>
				<Property Name="DistPart[1].SoftDep[0].upgradeCode" Type="Str">{42E818C6-2B08-4DE7-BD91-B0FD704C119A}</Property>
				<Property Name="DistPart[1].SoftDepCount" Type="Int">1</Property>
				<Property Name="DistPart[1].upgradeCode" Type="Str">{AE940F24-CC0E-4148-9A96-10FB04D9796D}</Property>
				<Property Name="DistPart[2].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[2].productID" Type="Str">{F3CE6051-BECA-4691-AFE4-0F81ACB2DB84}</Property>
				<Property Name="DistPart[2].productName" Type="Str">NI-DAQmx Runtime 26.3</Property>
				<Property Name="DistPart[2].upgradeCode" Type="Str">{923C9CD5-A0D8-4147-9A8D-998780E30763}</Property>
				<Property Name="DistPart[3].flavorID" Type="Str">_full_</Property>
				<Property Name="DistPart[3].productID" Type="Str">{85A77017-E9D6-4AC1-80AA-C16466CFCD6A}</Property>
				<Property Name="DistPart[3].productName" Type="Str">NI-DAQmx Runtime with Configuration Support 26.3</Property>
				<Property Name="DistPart[3].upgradeCode" Type="Str">{9856368A-ED47-4944-87BE-8EF3472AE39B}</Property>
				<Property Name="DistPartCount" Type="Int">4</Property>
				<Property Name="INST_author" Type="Str">.</Property>
				<Property Name="INST_autoIncrement" Type="Bool">true</Property>
				<Property Name="INST_buildLocation" Type="Path">../builds/Conus_USB</Property>
				<Property Name="INST_buildLocation.type" Type="Str">relativeToCommon</Property>
				<Property Name="INST_buildSpecName" Type="Str">Conus_USB_Installer</Property>
				<Property Name="INST_defaultDir" Type="Str">{A5B88828-3D1A-4214-B60E-483F4808DD5D}</Property>
				<Property Name="INST_installerName" Type="Str">setup.exe</Property>
				<Property Name="INST_mediaSize" Type="Int">4700</Property>
				<Property Name="INST_productName" Type="Str">ConusUSB</Property>
				<Property Name="INST_productVersion" Type="Str">1.0.41</Property>
				<Property Name="InstSpecBitness" Type="Str">64-bit</Property>
				<Property Name="InstSpecVersion" Type="Str">25108000</Property>
				<Property Name="MSI_arpCompany" Type="Str">Instruments J.Bot,S.A.</Property>
				<Property Name="MSI_arpURL" Type="Str">www.jba.es</Property>
				<Property Name="MSI_distID" Type="Str">{6FCEAB4B-D23C-49BA-BD10-7A9F94C145A3}</Property>
				<Property Name="MSI_osCheck" Type="Int">3</Property>
				<Property Name="MSI_upgradeCode" Type="Str">{F0B01D8D-24DD-4F91-9E57-5D514B02E3A2}</Property>
				<Property Name="RegDest[0].dirName" Type="Str">Software</Property>
				<Property Name="RegDest[0].dirTag" Type="Str">{1C280228-E102-4AD8-B3FF-4EEFC3B21FDE}</Property>
				<Property Name="RegDest[0].parentTag" Type="Str">1</Property>
				<Property Name="RegDest[1].dirName" Type="Str">Adcon</Property>
				<Property Name="RegDest[1].dirTag" Type="Str">{5D866B57-5EAF-43A7-9688-5426FA5BD96F}</Property>
				<Property Name="RegDest[1].parentTag" Type="Str">{1C280228-E102-4AD8-B3FF-4EEFC3B21FDE}</Property>
				<Property Name="RegDest[2].dirName" Type="Str">ConusUSB</Property>
				<Property Name="RegDest[2].dirTag" Type="Str">{DA3068E0-218F-4090-B29D-8D6587751E73}</Property>
				<Property Name="RegDest[2].parentTag" Type="Str">{5D866B57-5EAF-43A7-9688-5426FA5BD96F}</Property>
				<Property Name="RegDest[3].dirName" Type="Str">Software</Property>
				<Property Name="RegDest[3].dirTag" Type="Str">{DDFAFC8B-E728-4AC8-96DE-B920EBB97A86}</Property>
				<Property Name="RegDest[3].parentTag" Type="Str">2</Property>
				<Property Name="RegDestCount" Type="Int">4</Property>
				<Property Name="RegGroup[0].dirTag" Type="Str">{DA3068E0-218F-4090-B29D-8D6587751E73}</Property>
				<Property Name="RegGroup[0].RegData[0].data" Type="Str">JBA</Property>
				<Property Name="RegGroup[0].RegData[0].name" Type="Str">APrograma</Property>
				<Property Name="RegGroup[0].RegData[0].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[1].data" Type="Str">0,00017857</Property>
				<Property Name="RegGroup[0].RegData[1].name" Type="Str">C1</Property>
				<Property Name="RegGroup[0].RegData[1].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[10].data" Type="Str">Extensómetro</Property>
				<Property Name="RegGroup[0].RegData[10].name" Type="Str">Extensometre</Property>
				<Property Name="RegGroup[0].RegData[10].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[11].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[11].name" Type="Str">ExtensometrePotenciometric</Property>
				<Property Name="RegGroup[0].RegData[11].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[12].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[12].name" Type="Str">ParoDeforActiu</Property>
				<Property Name="RegGroup[0].RegData[12].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[13].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[13].name" Type="Str">ParoRoturaActiu</Property>
				<Property Name="RegGroup[0].RegData[13].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[14].data" Type="Str">JBA</Property>
				<Property Name="RegGroup[0].RegData[14].name" Type="Str">Password</Property>
				<Property Name="RegGroup[0].RegData[14].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[15].data" Type="Str">0.5</Property>
				<Property Name="RegGroup[0].RegData[15].name" Type="Str">Precarga</Property>
				<Property Name="RegGroup[0].RegData[15].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[16].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[16].name" Type="Str">PrecargaActiva</Property>
				<Property Name="RegGroup[0].RegData[16].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[17].data" Type="Str">9</Property>
				<Property Name="RegGroup[0].RegData[17].name" Type="Str">PrimerCaptador</Property>
				<Property Name="RegGroup[0].RegData[17].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[18].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[18].name" Type="Str">ResExten</Property>
				<Property Name="RegGroup[0].RegData[18].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[19].data" Type="Str">2,5</Property>
				<Property Name="RegGroup[0].RegData[19].name" Type="Str">Rotura</Property>
				<Property Name="RegGroup[0].RegData[19].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[2].data" Type="Str">20</Property>
				<Property Name="RegGroup[0].RegData[2].name" Type="Str">C2</Property>
				<Property Name="RegGroup[0].RegData[2].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[20].data" Type="Str">17</Property>
				<Property Name="RegGroup[0].RegData[20].name" Type="Str">SegonCaptador</Property>
				<Property Name="RegGroup[0].RegData[20].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[21].data" Type="Str">300</Property>
				<Property Name="RegGroup[0].RegData[21].name" Type="Str">SobrecargaC1</Property>
				<Property Name="RegGroup[0].RegData[21].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[22].data" Type="Str">9,5</Property>
				<Property Name="RegGroup[0].RegData[22].name" Type="Str">SobrecargaC2</Property>
				<Property Name="RegGroup[0].RegData[22].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[23].data" Type="Str">250</Property>
				<Property Name="RegGroup[0].RegData[23].name" Type="Str">TempsLectura</Property>
				<Property Name="RegGroup[0].RegData[23].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[24].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[24].name" Type="Str">Unidades</Property>
				<Property Name="RegGroup[0].RegData[24].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[25].data" Type="Str">0,1,3,6,</Property>
				<Property Name="RegGroup[0].RegData[25].name" Type="Str">Unidades C1</Property>
				<Property Name="RegGroup[0].RegData[25].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[26].data" Type="Str">0,3,</Property>
				<Property Name="RegGroup[0].RegData[26].name" Type="Str">Unidades C2</Property>
				<Property Name="RegGroup[0].RegData[26].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[27].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[27].name" Type="Str">UnitatDActual</Property>
				<Property Name="RegGroup[0].RegData[27].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[28].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[28].name" Type="Str">UnitatFActual</Property>
				<Property Name="RegGroup[0].RegData[28].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[29].data" Type="Str">100</Property>
				<Property Name="RegGroup[0].RegData[29].name" Type="Str">Velocitat</Property>
				<Property Name="RegGroup[0].RegData[29].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[3].data" Type="Str">5</Property>
				<Property Name="RegGroup[0].RegData[3].name" Type="Str">C3</Property>
				<Property Name="RegGroup[0].RegData[3].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[30].data" Type="Str">500</Property>
				<Property Name="RegGroup[0].RegData[30].name" Type="Str">Velocitat Màxima</Property>
				<Property Name="RegGroup[0].RegData[30].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[31].data" Type="Str">400</Property>
				<Property Name="RegGroup[0].RegData[31].name" Type="Str">Velocitat Retorn</Property>
				<Property Name="RegGroup[0].RegData[31].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[32].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[32].name" Type="Str">MotorBipolar</Property>
				<Property Name="RegGroup[0].RegData[32].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[4].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[4].name" Type="Str">CapatadorDActiu</Property>
				<Property Name="RegGroup[0].RegData[4].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[5].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[5].name" Type="Str">Captador</Property>
				<Property Name="RegGroup[0].RegData[5].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[6].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[6].name" Type="Str">CaptadorFActiu</Property>
				<Property Name="RegGroup[0].RegData[6].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[7].data" Type="Str">67,6550</Property>
				<Property Name="RegGroup[0].RegData[7].name" Type="Str">CO</Property>
				<Property Name="RegGroup[0].RegData[7].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[8].data" Type="Str">Deformación</Property>
				<Property Name="RegGroup[0].RegData[8].name" Type="Str">Deformacio</Property>
				<Property Name="RegGroup[0].RegData[8].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegData[9].data" Type="Str">0</Property>
				<Property Name="RegGroup[0].RegData[9].name" Type="Str">Desplazamiento</Property>
				<Property Name="RegGroup[0].RegData[9].type" Type="Str">String</Property>
				<Property Name="RegGroup[0].RegDataCount" Type="Int">33</Property>
				<Property Name="RegGroupCount" Type="Int">1</Property>
				<Property Name="Source[0].dest" Type="Str">{A5B88828-3D1A-4214-B60E-483F4808DD5D}</Property>
				<Property Name="Source[0].File[0].dest" Type="Str">{A5B88828-3D1A-4214-B60E-483F4808DD5D}</Property>
				<Property Name="Source[0].File[0].name" Type="Str">ConusUSB.exe</Property>
				<Property Name="Source[0].File[0].Shortcut[0].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[0].Shortcut[0].name" Type="Str">ConusUSB</Property>
				<Property Name="Source[0].File[0].Shortcut[0].subDir" Type="Str">Conus_USB</Property>
				<Property Name="Source[0].File[0].Shortcut[1].destIndex" Type="Int">1</Property>
				<Property Name="Source[0].File[0].Shortcut[1].name" Type="Str">ConusUSB</Property>
				<Property Name="Source[0].File[0].Shortcut[1].subDir" Type="Str"></Property>
				<Property Name="Source[0].File[0].ShortcutCount" Type="Int">2</Property>
				<Property Name="Source[0].File[0].tag" Type="Str">{B5E504F9-B2CC-419A-BD03-C0E9FDA0008A}</Property>
				<Property Name="Source[0].FileCount" Type="Int">1</Property>
				<Property Name="Source[0].name" Type="Str">Conus_USB</Property>
				<Property Name="Source[0].tag" Type="Ref">/My Computer/Build Specifications/Conus_USB</Property>
				<Property Name="Source[0].type" Type="Str">EXE</Property>
				<Property Name="Source[1].dest" Type="Str">{A5B88828-3D1A-4214-B60E-483F4808DD5D}</Property>
				<Property Name="Source[1].name" Type="Str">Informe.xlsm</Property>
				<Property Name="Source[1].tag" Type="Ref">/My Computer/Informe.xlsm</Property>
				<Property Name="Source[1].type" Type="Str">File</Property>
				<Property Name="SourceCount" Type="Int">2</Property>
			</Item>
		</Item>
	</Item>
</Project>
