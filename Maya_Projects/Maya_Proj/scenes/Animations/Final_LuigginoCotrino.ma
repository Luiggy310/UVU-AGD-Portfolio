//Maya ASCII 2026 scene
//Name: Final_LuigginoCotrino.ma
//Last modified: Wed, Dec 09, 2026 07:17:31 PM
//Codeset: 1252
file -rdi 1 -ns "Ultimate_Walker_v1_0_1" -rfn "Ultimate_Walker_v1_0_1RN" -op
		 "VERS|2011|UVER|undef|MADE|undef|CHNG|Tue, Feb 28, 2012 01:19:53 PM|ICON|undef|INFO|undef|OBJN|495|INCL|undef(|LUNI|cm|TUNI|film|AUNI|deg|TDUR|141120000|"
		 -typ "mayaBinary" "C:/Users/cclui/Documents/Repos/UVU-AGD-Portfolio/Maya_Projects/Maya_Proj/assets/Ultimate rigs/Ultimate_Walker_v1.0.1.mb";
file -r -ns "Ultimate_Walker_v1_0_1" -dr 1 -rfn "Ultimate_Walker_v1_0_1RN" -op "VERS|2011|UVER|undef|MADE|undef|CHNG|Tue, Feb 28, 2012 01:19:53 PM|ICON|undef|INFO|undef|OBJN|495|INCL|undef(|LUNI|cm|TUNI|film|AUNI|deg|TDUR|141120000|"
		 -typ "mayaBinary" "C:/Users/cclui/Documents/Repos/UVU-AGD-Portfolio/Maya_Projects/Maya_Proj/assets/Ultimate rigs/Ultimate_Walker_v1.0.1.mb";
requires maya "2026";
requires "stereoCamera" "10.0";
requires "mtoa" "5.5.5.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202607282326-107b4e8809";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "6E58FF75-4B9C-4394-4B34-31978B4648DC";
createNode transform -s -n "persp";
	rename -uid "CE023033-44B2-A45D-DB0B-86BFF29B996F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 15.643103952877327 1.6533705522885063 -15.6388281333268 ;
	setAttr ".r" -type "double3" 0 135.00000000000003 0 ;
	setAttr ".rp" -type "double3" -1.3010426069826053e-18 0 0 ;
	setAttr ".rpt" -type "double3" -4.7370469773895446e-15 1.992364821239877e-15 3.2290761883615989e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "643EA83D-476A-F4BE-2B0B-449ADD6426C8";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 22.122689767771281;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 3.5527136788005009e-15 1.6533705522885083 0.0042758195505339103 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "613EF450-4E2C-5B37-3B65-148CE14E0A5B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "3702F4E5-4E10-0256-9EBD-12A483B8D7DB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "A914B6FF-4FB4-D6A5-45C7-67BD6F3D0B0F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "536ECFF9-4954-E7D7-32FB-9196E7AAC03D";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "E79E5F77-4209-43EF-9F50-86BDD4AA6A6E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "EEF17196-4BF8-B197-CB18-B38EBEF470AC";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pPlane1";
	rename -uid "E3BD2948-42D1-4728-ACB4-B091BDAFD055";
createNode mesh -n "pPlaneShape1" -p "pPlane1";
	rename -uid "4EF921FD-425C-DBEA-E215-8ABD90718097";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.65372850000858307 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 33 ".pt[110:142]" -type "float3"  0 0 -1.3113022e-06 0 0 -1.3113022e-06 
		0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 
		0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -8.3446503e-07 
		0 0 -8.3446503e-07 0 0 -8.3446503e-07 0 0 -8.3446503e-07 0 0 -8.3446503e-07 0 0 -8.3446503e-07 
		0 0 -8.3446503e-07 0 0 -8.3446503e-07 0 0 -8.3446503e-07 0 0 -8.3446503e-07 0 0 -8.3446503e-07 
		0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 
		0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 0 0 -1.3113022e-06 
		0 0 -1.3113022e-06;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "7638F993-43F3-DC49-C110-3AB9B03586F2";
	setAttr -s 4 ".lnk";
	setAttr -s 4 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "78D14CB7-408C-7203-62F3-E58BBC386355";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "E4052E88-4995-AFA4-AEDA-8198C914EA12";
createNode displayLayerManager -n "layerManager";
	rename -uid "3B6C63AD-41BA-B7C0-79F6-FB82C9BD99B8";
createNode displayLayer -n "defaultLayer";
	rename -uid "2F2D2D71-4A62-E657-36BA-60A50C07FF81";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "830D32E9-44A9-6555-FBD6-4BBC0D2D091C";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "9CDE6FF0-4171-80A2-C93D-3B851F0B4AB2";
	setAttr ".g" yes;
createNode reference -n "Ultimate_Walker_v1_0_1RN";
	rename -uid "E339E721-429D-A699-235C-3EB044D2E144";
	setAttr -s 52 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"Ultimate_Walker_v1_0_1RN"
		"Ultimate_Walker_v1_0_1RN" 3
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"rotateOrder" " 3"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"rotateOrder" " 3"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"rotateOrder" " 3"
		"Ultimate_Walker_v1_0_1RN" 106
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"translateX" " -k 0 -cb 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"translateY" " -k 0 -cb 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"translateZ" " -k 0 -cb 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"rotateX" " -k 0 -cb 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"rotateY" " -k 0 -cb 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"rotateZ" " -k 0 -cb 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:CTRL_Root" 
		"scalePivot" " -type \"double3\" 0 0 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"pvControl" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"footRoll" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"footBreak" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"toeRoll" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"legTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"heelTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"ballTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl" 
		"toeTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl" 
		"translateX" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl" 
		"translateY" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl" 
		"translateZ" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl" 
		"rotateX" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl" 
		"rotateY" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl" 
		"rotateZ" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl" 
		"ikFkBlend" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl" 
		"rotatePivot" " -type \"double3\" 0.58301609750000005 1.28432611808936303 1.01960789837965504"
		
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl" 
		"scalePivot" " -type \"double3\" 0.58301609750000005 1.28432611808936303 1.01960789837965504"
		
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl" 
		"lfLegIkCtrl" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"pvControl" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"footRoll" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"footBreak" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"toeRoll" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"legTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"heelTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"ballTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl" 
		"toeTwist" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl" 
		"translateX" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl" 
		"translateY" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl" 
		"translateZ" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl" 
		"rotateX" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl" 
		"rotateY" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl" 
		"rotateZ" " -k 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl" 
		"ikFkBlend" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl" 
		"rotatePivot" " -type \"double3\" -0.583016 1.28432241690693538 1.01961475598204698"
		
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl" 
		"scalePivot" " -type \"double3\" -0.583016 1.28432241690693538 1.01961475598204698"
		
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl" 
		"rtLegIkCtrl" " -k 1"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Top_Grp|Ultimate_Walker_v1_0_1:CTRL_Top" 
		"rotatePivot" " -type \"double3\" 0 2 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Top_Grp|Ultimate_Walker_v1_0_1:CTRL_Top" 
		"scalePivot" " -type \"double3\" 0 2 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main" 
		"rotatePivot" " -type \"double3\" 0 3.03786561681343814 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main" 
		"scalePivot" " -type \"double3\" 0 3.03786561681343814 0"
		2 "Ultimate_Walker_v1_0_1:L_Objects" "displayType" " 2"
		2 "Ultimate_Walker_v1_0_1:Shdr_ball_turuncu" "color" " -type \"float3\" 0.19589999 0.61930001000000001 0.1092"
		
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.pvControl" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[1]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.legTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[2]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.heelTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[3]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.ballTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[4]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.toeTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[5]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.translateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[6]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.translateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[7]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.translateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[8]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.rotateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[9]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.rotateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[10]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.rotateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[11]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.footRoll" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[12]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.footBreak" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[13]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_heel_ik_ctrl.toeRoll" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[14]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl.ikFkBlend" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[15]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_foot_ctrl.visibility" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[16]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl.translateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[17]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl.translateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[18]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl.translateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[19]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_lf_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_lf_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_lf_knee_pv_ctrl.lfLegIkCtrl" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[20]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.pvControl" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[21]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.legTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[22]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.heelTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[23]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.ballTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[24]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.toeTwist" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[25]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.translateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[26]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.translateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[27]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.translateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[28]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.rotateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[29]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.rotateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[30]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.rotateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[31]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.footRoll" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[32]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.footBreak" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[33]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_heel_ik_ctrl.toeRoll" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[34]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl.ikFkBlend" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[35]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_foot_ctrl.visibility" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[36]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl.translateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[37]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl.translateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[38]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl.translateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[39]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Rig_Leg_grp|Ultimate_Walker_v1_0_1:walker_rt_leg_rig_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl_frzGrp|Ultimate_Walker_v1_0_1:walker_rt_legPvCtrlGrp_space_grp|Ultimate_Walker_v1_0_1:walker_rt_knee_pv_ctrl.rtLegIkCtrl" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[40]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Top_Grp|Ultimate_Walker_v1_0_1:CTRL_Top.translateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[41]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main.translateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[42]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main.translateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[43]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main.translateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[44]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main.rotateX" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[45]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main.rotateY" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[46]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main.rotateZ" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[47]" ""
		5 3 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main.message" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[48]" ""
		5 3 "Ultimate_Walker_v1_0_1RN" "|Ultimate_Walker_v1_0_1:AniM_walker_Main|Ultimate_Walker_v1_0_1:Body_Rig_Grp|Ultimate_Walker_v1_0_1:CNT_Grp|Ultimate_Walker_v1_0_1:CTRL_Main_Grp|Ultimate_Walker_v1_0_1:CTRL_Main|Ultimate_Walker_v1_0_1:CTRL_MainShape.message" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[49]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "Ultimate_Walker_v1_0_1:walker_lf_legStrAtt_multDiv.input2X" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[50]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "Ultimate_Walker_v1_0_1:walker_lf_legStrAtt_multDiv.input2Y" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[51]" ""
		5 4 "Ultimate_Walker_v1_0_1RN" "Ultimate_Walker_v1_0_1:walker_lf_legStrAtt_multDiv.input2Z" 
		"Ultimate_Walker_v1_0_1RN.placeHolderList[52]" "";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "E997C88E-4FA4-375A-410E-5DAB33897DBB";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 638\n            -height 438\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 98\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 98\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 0\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1317\n            -height 485\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n"
		+ "            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n"
		+ "            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n"
		+ "            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n"
		+ "                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n"
		+ "                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n"
		+ "                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n"
		+ "                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n"
		+ "                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n"
		+ "                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n"
		+ "                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n"
		+ "                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n"
		+ "                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 16384\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 0\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 485\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 0\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 485\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "040A2651-4214-4A82-6C73-17AD9EB80E3C";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 36 -ast 1 -aet 36 ";
	setAttr ".st" 6;
createNode animCurveTA -n "CTRL_Main_rotateX";
	rename -uid "581BF014-4918-FD22-3987-82A80E516468";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -21.472108170530028 1.0000001700680272 -21.472108170530028
		 2 -22.559173821973385 3 -14.418229686139799 4 -14.418229686139799 5 -21.038383395641201
		 6 -20.957312298608077 7 -22.559173821973385 8 -14.418229686139799 9 -14.418229686139799
		 10 -23.341999682342486 11 -21.472108170530028 11.000000170068027 -21.472108170530028
		 12 -18.750385877198859 13 -8.0355523461171181 14 -18.694209353738245 15 -10.522677248108813
		 16 -3.5679865807527897 17 10.964664506224413 18 14.080231144809165 19 -2.1313946596489171
		 20 -19.061749974299634 21 -9.5850234825474168 22 -3.5679865807527897 23 9.7652503179184293
		 24 11.949020624431354 25 -0.63553582996690872 26 -23.387036295444155 27 -14.418229686139799
		 28 -14.418229686139799 29 -21.038383395641201 30 -20.957312298608077 31 -22.559173821973385
		 32 -14.418229686139799 33 -14.418229686139799 34 -23.341999682342486 35 -21.472108170530028
		 35.000000170068027 -21.472108170530028 36 -18.750385877198859;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 0.3010136362630435 0.21691675376057046 
		0.2611567317122887 1 0.14259428874224006 1 0.29449919747182002 0.23956323446005784 
		0.34238002425387909 1 0.88846986250168858 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0.95361983556535779 0.97619010542925311 
		0.96529641120298149 0 -0.9897812227043381 0 0.9556517266705763 0.97088076337675755 
		0.93956155678694786 0 -0.45893496644538923 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Main_rotateY";
	rename -uid "213B8FF2-49D0-C665-072F-B5A2A4BEDCFF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 13.614591905400983 1.0000001700680272 13.614591905400983
		 2 21.628245008145917 3 0 4 0 5 -18.303639197474347 6 -5.923246082068319 7 -21.628000000000004
		 8 0 9 0 10 30.66 11 13.614591905400983 11.000000170068027 13.614591905400983 12 24.963085751160087
		 13 14.450856486508634 14 14.42581831596028 15 14.352948583574433 16 14.560990200495183
		 17 13.50195147460383 18 15.321241996374054 19 16.127399354805132 20 16.127399354805156
		 21 14.98796861090109 22 14.560990200495183 23 14.385528427641667 24 15.541046724014256
		 25 16.127399354805164 26 20.722289806541788 27 0 28 0 29 -18.303639197474347 30 -5.923246082068319
		 31 -21.628000000000004 32 0 33 0 34 30.66 35 13.614591905400983 35.000000170068027 13.614591905400983
		 36 24.963085751160087;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 0.99950537893386993 0.99978982270719108 
		1 1 1 0.87626307467697451 1 1 0.95017351618453505 0.99213376252388996 1 0.93943681784137811 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 -0.031448330357284553 -0.020501473389089888 
		0 0 0 0.48183298346798042 0 0 -0.31172149290916246 -0.12518225617150988 0 0.34272214005527224 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Main_rotateZ";
	rename -uid "19D2CC54-4BEC-ADA9-5FCD-5CBBC37F6132";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -5.2899397221719866 1.0000001700680272 -5.2899397221719866
		 2 -8.738744955973333 3 0 4 0 5 13.20593701566712 6 2.2634421992192144 7 8.739 8 0
		 9 0 10 -18.729 11 -5.2899397221719866 11.000000170068027 -5.2899397221719866 12 0.86904152748713182
		 13 -2.0176853278471785 14 -2.1930443594119877 15 -2.6363794987617175 16 -0.89811683827983468
		 17 7.4227754400548447 18 -2.4174229449176834 19 -9.2741727162453405 20 -9.2741727162453245
		 21 1.0647071924021994 22 -0.89811683827983468 23 2.4484064102639604 24 -4.7118238641725547
		 25 -9.274172716245328 26 -11.030245635919146 27 0 28 0 29 13.20593701566712 30 2.2634421992192144
		 31 8.739 32 0 33 0 34 -18.729 35 -5.2899397221719866 35.000000170068027 -5.2899397221719866
		 36 0.86904152748713182;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 0.97657008985778593 0.99170890603046302 
		1 0.4288039744806954 1 0.27493895020089359 1 1 1 1 1 0.37721440650864496 1 1 1 1 
		1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 -0.21519958084335564 -0.1285046524444238 
		0 0.90339756003077576 0 -0.96146168600856408 0 0 0 0 0 -0.92612595877792492 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "walker_lf_heel_ik_ctrl_rotateX";
	rename -uid "D4E2482F-4035-2986-A6F1-DA99FD35C473";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 136.32381521649529 1.0000001700680272 136.32381521649529
		 2 141.18527618746739 3 24.469511375713918 4 0 5 0 6 -41.612418880403069 7 0 8 0 9 0
		 10 0 11 136.32381521649529 11.000000170068027 136.32381521649529 12 141.18527618746739
		 13 43.811803524062221 14 -22.247526213154433 15 -22.247526213154433 16 -22.247526213154433
		 17 -22.247526213154433 18 22.248 19 -22.247526213154433 20 -22.247526213154433 21 -22.247526213154433
		 22 -22.247526213154433 23 -22.247526213154433 24 22.248 25 -22.247526213154433 26 141.18527618746739
		 27 24.469511375713918 28 0 29 0 30 -41.612418880403069 31 0 32 0 33 0 34 0 35 136.32381521649529
		 35.000000170068027 136.32381521649529 36 141.18527618746739;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 0.02920228951081498 1 1 
		1 1 1 1 1 1 1 1 1 1 1 0.03379899398897461 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 -0.99957352220200724 0 
		0 0 0 0 0 0 0 0 0 0 0 0 -0.99942865078270249 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "walker_lf_heel_ik_ctrl_rotateY";
	rename -uid "481AA46E-4659-C208-B014-AEB4B3A21094";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -10.629161453441549 1.0000001700680272 -10.629161453441549
		 2 -10.629161453441577 3 -11.541693619093584 4 0 5 0 6 16.127575925766759 7 -1.8627956263404044
		 8 0 9 0 10 0 11 -10.629161453441549 11.000000170068027 -10.629161453441549 12 -10.629161453441577
		 13 13.452585153905542 14 0 15 0 16 0 17 0 18 0 19 0 20 0 21 0 22 0 23 0 24 0 25 0
		 26 -10.629161453441577 27 -11.541693619093584 28 0 29 0 30 16.127575925766759 31 -1.8627956263404044
		 32 0 33 0 34 0 35 -10.629161453441549 35.000000170068027 -10.629161453441549 36 -10.629161453441577;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.3928487323402709 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 0.65724493248829996 1 1 1 1 0.3928487323402709 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0.91960310650771626 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 -0.75367705200466995 0 0 0 0 0.91960310650771626 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "walker_lf_heel_ik_ctrl_rotateZ";
	rename -uid "75675A4B-4254-E2B5-A737-F1ACFC63C229";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 10.322806699805657 1.0000001700680272 10.322806699805657
		 2 10.322806699805682 3 26.662299450927804 4 0 5 -16.787985606543206 6 -1.1430514169809152
		 7 -3.9308626835910019 8 0 9 0 10 0 11 10.322806699805657 11.000000170068027 10.322806699805657
		 12 10.322806699805682 13 0 14 0 15 0 16 0 17 0 18 0 19 0 20 0 21 0 22 0 23 0 24 0
		 25 0 26 10.322806699805682 27 26.662299450927804 28 0 29 -16.787985606543206 30 -1.1430514169809152
		 31 -3.9308626835910019 32 0 33 0 34 0 35 10.322806699805657 35.000000170068027 10.322806699805657
		 36 10.322806699805682;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.20147635289284643 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 0.17627445654744198 1 0.10923010368319648 1 1 0.20147635289284643 
		1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0.97949337885715049 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0.98434105673232175 0 -0.99401649103491152 0 0 0.97949337885715049 
		0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		0.10923010368319647 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		-0.99401649103491141 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "walker_rt_heel_ik_ctrl_rotateX";
	rename -uid "07C01A3B-4250-E2AC-6EF5-0C9128AD67F3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -35.57612741503609 1.0000001700680272 -35.57612741503609
		 2 0 3 0 4 0 5 0 6 141.91087972472289 7 141.18527618746739 8 24.469511375713918 9 0
		 10 0 11 -33.359108781251159 11.000000170068027 -35.57612741503609 12 0 13 0 14 0
		 15 0 16 16.694534968533748 17 0 18 0 19 0 20 0 21 0 22 16.694534968533748 23 0 24 0
		 25 0 26 0 27 0 28 0 29 0 30 141.91087972472289 31 141.18527618746739 32 24.469511375713918
		 33 0 34 0 35 -33.359108781251159 35.000000170068027 -35.57612741503609 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 0.033798993988974547 1 1 0.066954098283743449 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 0.033798993988974547 1 1 0.066954098283743366 
		1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 -0.99942865078270249 0 0 -0.99775605672078527 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.99942865078270249 0 0 -0.99775605672078527 
		0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "walker_rt_heel_ik_ctrl_rotateY";
	rename -uid "9B7121CA-478B-3995-6A40-DBBD03F0D8E9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -14.014038338993318 1.0000001700680272 -14.014038338993318
		 2 -1.8627956263404044 3 0 4 0 5 0 6 -9.3547247588830924 7 -10.629161453441577 8 -11.541693619093584
		 9 0 10 0 11 -7.0074953101429704 11.000000170068027 -14.014038338993318 12 -1.8627956263404044
		 13 0 14 0 15 0 16 0 17 0 18 0 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 -1.8627956263404044
		 27 0 28 0 29 0 30 -9.3547247588830924 31 -10.629161453441577 32 -11.541693619093584
		 33 0 34 0 35 -7.0074953101429704 35.000000170068027 -14.014038338993318 36 -1.8627956263404044;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 0.16793308670593174 1 0.3928487323402709 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 0.16793308670593152 1 0.3928487323402709;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 -0.98579839642262457 0 0.91960310650771626 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.98579839642262457 0 0.91960310650771626;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "walker_rt_heel_ik_ctrl_rotateZ";
	rename -uid "7CF58F8C-44B2-B162-E03F-74BC6BC3C63A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -23.212331989812022 1.0000001700680272 -23.212331989812022
		 2 -3.9308626835910019 3 0 4 0 5 0 6 12.133 7 10.322806699805682 8 -26.662 9 0 10 16.788
		 11 -13.50107191315 11.000000170068027 -23.212331989812022 12 -3.9308626835910019
		 13 0 14 0 15 0 16 0 17 0 18 0 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 -3.9308626835910019
		 27 0 28 0 29 0 30 12.133 31 10.322806699805682 32 -26.662 33 0 34 16.788 35 -13.50107191315
		 35.000000170068027 -23.212331989812022 36 -3.9308626835910019;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  0.27355987361382628 1 1 0.10923010368319656 
		1 0.059576606398119833 1 0.20147635289284643 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 0.27355987361382628 
		1 1 0.10923010368319656 1 0.059576606398119757 1 0.20147635289284643;
	setAttr -s 39 ".kiy[6:38]"  0.96185497635994344 0 0 -0.9940164910349113 
		0 -0.99822373642890472 0 0.97949337885715049 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.96185497635994344 
		0 0 -0.9940164910349113 0 -0.99822373642890472 0 0.97949337885715049;
	setAttr -s 39 ".kox[9:38]"  0.10923010368319659 0 0 0 0 0 0 0 0 0 0 
		0 1 0 0 0 0 0 0 0 1 0 0 0 0 0.10923010368319659 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  -0.99401649103491152 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.99401649103491152 0 0 0 0;
createNode animCurveTL -n "walker_rt_knee_pv_ctrl_translateX";
	rename -uid "56498B1C-4E70-3AF5-3E63-F0A29C8DE039";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -1.388788785504055 1.0000001700680272 -1.388788785504055
		 2 -0.27089463013939252 3 -0.43858823311546341 4 -0.43858823311546341 5 -0.43858823311546319
		 6 -0.116 7 -0.638 8 -0.42108184147675187 9 -0.675 10 -1.092 11 -0.55569559606860119
		 11.000000170068027 -1.388788785504055 12 -0.27089463013939252 13 0 14 0 15 0 16 0
		 17 0 18 0 19 3.1753371276179417e-17 20 3.1753371276179417e-17 21 0 22 0 23 0 24 0
		 25 0 26 -0.27089463013939252 27 -0.43858823311546341 28 -0.43858823311546341 29 -0.43858823311546319
		 30 -0.116 31 -0.638 32 -0.42108184147675187 33 -0.675 34 -1.092 35 -0.55569559606860119
		 35.000000170068027 -1.388788785504055 36 -0.27089463013939252;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 0.11600424020523332 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 0.18666403796889125 1 1 1 1 1 1 1 0.11600424020523332 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0.99324871822439664 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 -0.98242380718768629 0 0 0 0 0 0 0 0.99324871822439664 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_rt_knee_pv_ctrl_translateY";
	rename -uid "A3A9D213-48D1-09EB-2B75-FF87378AF620";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1.9372394998176861 1.0000001700680272 1.9372394998176861
		 2 -0.035309993496049907 3 -0.49306867352405037 4 -0.49306867352405037 5 -0.14441276428940486
		 6 -0.30723704120776785 7 -0.81304070293677511 8 -1.0224643101955719 9 1.2911845786686122
		 10 1.3070867631127083 11 1.9372394998176861 11.000000170068027 1.9372394998176861
		 12 -0.6148575793635862 13 0 14 0 15 0 16 0 17 0 18 2.5018512398420247 19 0.5881731726089281
		 20 0.42771014850563094 21 -0.13497515704764762 22 0 23 0.19004318515932184 24 2.5594279969599625
		 25 0.81682229783878024 26 -0.035309993496049907 27 -0.49306867352405037 28 -0.49306867352405037
		 29 -0.14441276428940486 30 -0.30723704120776785 31 -0.81304070293677511 32 -1.0224643101955719
		 33 1.2911845786686122 34 1.3070867631127083 35 1.9372394998176861 35.000000170068027 1.9372394998176861
		 36 -0.6148575793635862;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.16229806164309604 1 0.65781969248185268 
		0.65781969248185268 1 1 1 1 1 1 1 1 1 0.086232658424005001 0.1144792384610728 1 0.24836219799883349 
		0.072888411402197373 1 1 0.063490173706130082 1 1 1 1 0.16229806164309604 1 0.65781969248185268 
		0.65781969248185268 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 -0.98674177938652929 0 0.75317544581795859 
		0.75317544581795848 0 0 0 0 0 0 0 0 0 -0.99627502659713851 -0.99342564088177887 0 
		0.96866723832551915 0.99734010221351488 0 0 -0.99798246369501176 0 0 0 0 -0.98674177938652929 
		0 0.75317544581795859 0.75317544581795848 0 0 0;
	setAttr -s 39 ".kox[9:38]"  0.65781969248185268 0 0 0 0 0 0 0 0 0 0 
		0 0.11447923846107279 0 0 0 0 0 0 0 1 0 0 0 0 0.65781969248185268 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0.75317544581795848 0 0 0 0 0 0 0 0 0 0 
		0 -0.99342564088177887 0 0 0 0 0 0 0 0 0 0 0 0 0.75317544581795848 0 0 0 0;
createNode animCurveTL -n "walker_rt_knee_pv_ctrl_translateZ";
	rename -uid "1553A3C5-4401-B54F-3D5E-F78672374E5A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0.89816169541117818 1.0000001700680272 0.89816169541117818
		 2 0.074333694442553333 3 0.0017193788346436811 4 0.0017193788346436811 5 -0.61645174075476739
		 6 -1.6533059730879505 7 -1.4149393279011639 8 0.920892491617887 9 0.92089249161788722
		 10 0.89496985443593058 11 0.89816169541117796 11.000000170068027 0.89816169541117818
		 12 -0.65894775688780272 13 0 14 0 15 -0.67601349581991088 16 -0.67601349581991088
		 17 -0.67601349581991088 18 0.85717285276458344 19 0.48983835500026901 20 0.48983835500026901
		 21 -0.67601349581991088 22 -0.67601349581991088 23 -0.67601349581991088 24 0.85717285276458344
		 25 0.48983835500026901 26 0.074333694442553333 27 0.0017193788346436811 28 0.0017193788346436811
		 29 -0.61645174075476739 30 -1.6533059730879505 31 -1.4149393279011639 32 0.920892491617887
		 33 0.92089249161788722 34 0.89496985443593058 35 0.89816169541117796 35.000000170068027 0.89816169541117818
		 36 -0.65894775688780272;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.029370783354700124 1 1 1 0.99999999999999556 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 0.18786376269968963 1 1 0.050287988917475976 1 0.029370783354700124 
		1 1 1 0.99999999999999556 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0.99956858548332295 0 0 0 9.400480369247065e-08 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.98219509602945732 0 0 -0.99873475866750328 0 0.99956858548332295 
		0 0 0 9.4004802956062072e-08 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_knee_pv_ctrl_rtLegIkCtrl";
	rename -uid "331C12D7-4117-FDC6-7E72-B194C867807D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Main_translateX";
	rename -uid "DA3E4301-4BFC-C465-2F20-FC8A8284E0D4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Main_translateY";
	rename -uid "E9A135CC-4CB3-F8BB-E7D0-E1BBF7873A9F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 -0.59806996955609304
		 3 -0.91841475828992858 4 -0.35 5 0 6 0 7 -0.59806996955609304 8 -0.91841475828992858
		 9 -0.35 10 0 11 0 11.000000170068027 0 12 -0.59806996955609304 13 -0.66045404266851815
		 14 -0.16129466334277298 15 0.51807032938434672 16 0.6 17 0.6 18 0.85977227847113535
		 19 0.37135087477014783 20 0.33154350927388732 21 0.3830951723366991 22 0.6 23 0.79004318515932181
		 24 0.9173490355890731 25 0.6 26 -0.59806996955609304 27 -0.91841475828992858 28 -0.35
		 29 0 30 0 31 -0.59806996955609304 32 -0.91841475828992858 33 -0.35 34 0 35 0 35.000000170068027 0
		 36 -0.59806996955609304;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  0.090364823051292079 1 0.090364830672629626 
		1 1 1 0.090364823051292079 1 0.070533783234897993 0.16713752191117848 1 1 1 0.32942710470251585 
		1 0.29646168052992983 0.20061335943918573 0.2539814183220972 1 1 0.054799332779472847 
		1 0.090364830672629542 1 1 0.090364823051292079 1 0.090364830672629626 1 1 1 0.090364823051292079;
	setAttr -s 39 ".kiy[7:38]"  -0.99590873013289161 0 0.99590872944136144 
		0 0 0 -0.99590873013289161 0 0.99750939114505199 0.98593359247435641 0 0 0 -0.94418101161128931 
		0 0.95504474867797151 0.97967049563336561 0.96720909794474941 0 0 -0.99849738764151241 
		0 0.99590872944136144 0 0 -0.99590873013289161 0 0.99590872944136144 0 0 0 -0.99590873013289161;
	setAttr -s 39 ".kox[9:38]"  0.090364830672629626 0 0 0 0 0 0 0 0 0 
		0 0 1 0 0 0 0 0 0 0 0.090364830672629542 0 0 0 0 0.090364830672629626 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0.99590872944136144 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0.99590872944136144 0 0 0 0 0.99590872944136144 0 0 0 0;
createNode animCurveTL -n "CTRL_Main_translateZ";
	rename -uid "E81F9CA3-4A78-5454-0BB1-ADB71EB34271";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 -0.086884793333687149
		 15 0 16 0 17 0 18 0 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0
		 32 0 33 0 34 0 35 0 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Top_translateY";
	rename -uid "D4B1226A-44B3-A757-29F2-2191AFDB0701";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 36 ".ktv[0:35]"  1 0 1.0000001700680272 0 2 0.155 3 -0.1
		 4 0.155 5 0 6 0 7 -0.15532351247039414 8 -0.25 9 0 10 0 11 0 11.000000170068027 0
		 12 0.155 13 -0.2 14 0.25 15 0 16 0 17 0 19 0 21 0 22 0 23 0 25 0 26 0.155 27 -0.1
		 28 0.155 29 0 30 0 31 -0.15532351247039414 32 -0.25 33 0 34 0 35 0 35.000000170068027 0
		 36 0.155;
	setAttr -s 36 ".kit[0:35]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 1 18 
		18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 36 ".kot[3:35]"  18 18 5 5 5 1 1 5 
		5 5 5 5 5 5 5 5 5 5 5 5 5 5 18 18 5 
		5 5 1 1 5 5 5 5;
	setAttr -s 36 ".kix[7:35]"  0.31622774181573304 1 1 1 1 1 0.31622774181573304 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 0.31622774181573304 1 1 1 1 1 0.31622774181573304;
	setAttr -s 36 ".kiy[7:35]"  -0.94868330611754836 0 0 0 0 0 -0.94868330611754836 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.94868330611754836 0 0 0 0 0 -0.94868330611754836;
	setAttr -s 36 ".kox[8:35]"  1 1 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 1 0 
		0 0 1 1 0 0 0 0;
	setAttr -s 36 ".koy[8:35]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_rt_heel_ik_ctrl_translateX";
	rename -uid "A8361033-4D99-FF05-684E-B2A96B511144";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -0.49545580204356621 1.0000001700680272 -0.49545580204356621
		 2 -0.36683384948516512 3 -0.3218161660897248 4 -0.32181616608972502 5 -0.32181616608972513
		 6 -0.53 7 0 8 -0.72288156256617775 9 0 10 1.9592808156871059e-16 11 0.034611118487726023
		 11.000000170068027 -0.49545580204356621 12 -0.36683384948516512 13 0 14 0.21701351357264079
		 15 0.21701351357264073 16 0.21701351357264079 17 0.2170135135726407 18 0.21701351357264068
		 19 0.2170135135726407 20 0.2170135135726407 21 0.21701351357264073 22 0.21701351357264079
		 23 0.2170135135726407 24 0.21701351357264068 25 0.2170135135726407 26 -0.36683384948516512
		 27 -0.3218161660897248 28 -0.32181616608972502 29 -0.32181616608972513 30 -0.53 31 0
		 32 -0.72288156256617775 33 0 34 0 35 0.034611118487726023 35.000000170068027 -0.49545580204356621
		 36 -0.36683384948516512;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  0.064143391416242618 1 1 1 1 1 1 0.43267325919090999 
		0.14129933330661043 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 0.064143391416242618 1 1 1 1 
		1 1 0.43267325919090999;
	setAttr -s 39 ".kiy[6:38]"  0.99794069229469873 0 0 0 0 0 0 0.90155080321694336 
		0.98996691783468571 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.99794069229469873 0 0 0 0 0 
		0 0.90155080321694336;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_rt_heel_ik_ctrl_translateY";
	rename -uid "38641360-4519-0985-FA1F-B6B467AA2162";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1.0253946146802944 1.0000001700680272 1.0253946146802944
		 2 0 3 0 4 0 5 0.50505947160623843 6 2.4320899346696558 7 2.0014424374186803 8 0.68492477460044643
		 9 0.3300887770091917 10 1.1397796574382379 11 1.0253946146802944 11.000000170068027 1.0253946146802944
		 12 0 13 0 14 0 15 1.6720202023610797 16 1.9519415964774689 17 1.2575693736838987
		 18 2.1295053479957113 19 0.1063879018066578 20 0.68102422507995497 21 1.5370450453134321
		 22 1.9519415964774689 23 1.4476125588432205 24 2.1870821051136486 25 0.33503702703650995
		 26 0 27 0 28 0 29 0.50505947160623843 30 2.4320899346696558 31 2.0014424374186803
		 32 0.68492477460044643 33 0.3300887770091917 34 1.1397796574382379 35 1.0253946146802944
		 35.000000170068027 1.0253946146802944 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.04895061946009923 0.049797924150855391 
		1 1 1 1 1 1 1 0.049556141306255519 1 1 1 1 0.05814972729442236 0.065428934379855128 
		1 1 1 1 1 1 1 0.03424398800685767 1 0.04895061946009923 0.049797924150855391 1 1 
		1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 -0.99880119986635607 -0.99875931372391491 
		0 0 0 0 0 0 0 0.9987713396262603 0 0 0 0 0.9983078729608339 0.99785723154463168 0 
		0 0 0 0 0 0 0.99941350265312423 0 -0.99880119986635607 -0.99875931372391491 0 0 0 
		0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 0.058149727294422346 
		0 0 0 0 0 0 0 1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0.99830787296083368 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_rt_heel_ik_ctrl_translateZ";
	rename -uid "7F4E8456-4D4B-4E7C-9A8A-278B67730330";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1.1982395375837296 1.0000001700680272 1.1982395375837296
		 2 1.7129827385026801 3 -0.34480932374417161 4 -1.6439822368888481 5 -2.9430988940428335
		 6 -1.4832528196261408 7 -1.1881205277841045 8 -1.4828528198513442 9 0 10 1.5998741980554989
		 11 1.1982395375837296 11.000000170068027 1.1982395375837296 12 1.6523706805607463
		 13 0.22920603815299667 14 -1.6310888024024548 15 -3.1495912518166982 16 -2.8402903559596688
		 17 -1.771917993273993 18 1.9275605861509004 19 1.2088657263188596 20 -0.13871876273702477
		 21 -3.1495912518166982 22 -2.8402903559596688 23 -1.771917993273993 24 1.9275605861509004
		 25 1.2088657263188596 26 1.7129827385026801 27 -0.34480932374417161 28 -1.6439822368888481
		 29 -2.9430988940428335 30 -1.4832528196261408 31 -1.1881205277841045 32 -1.4828528198513442
		 33 0 34 1.5998741980554989 35 1.1982395375837296 35.000000170068027 1.1982395375837296
		 36 1.6523706805607463;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 0.018797708130374118 1 1 1 1 0.025371565549607213 
		0.024656110495906429 1 0.060378103194409186 0.017475505977872414 1 0.040297380056063772 
		0.019116422576335484 1 0.060378103194409186 0.017475505977872414 1 0.16758046205893584 
		1 0.02481636522655074 0.032055898396139253 1 1 1 1 0.018797708130374118 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0.9998233074743984 0 0 0 0 -0.99967809001776264 
		-0.99969599189714342 0 0.99817557806963264 0.99984729168549402 0 -0.99918773068959232 
		-0.99981726449780961 0 0.99817557806963264 0.99984729168549402 0 -0.98585840197064489 
		0 -0.99969202658465905 -0.99948607763090758 0 0 0 0 0.9998233074743984 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  0.018797708130374121 0 0 0 0 0 0 0 0 0 
		0 0 0.019116422576335484 0 0 0 0 0 0 0 0.032055898396139246 0 0 0 0 0.018797708130374121 
		0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0.9998233074743984 0 0 0 0 0 0 0 0 0 0 
		0 -0.99981726449780961 0 0 0 0 0 0 0 -0.99948607763090735 0 0 0 0 0.9998233074743984 
		0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_pvControl";
	rename -uid "6B0EBBD6-40DB-BA25-0775-4582AB21C3BD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1 1.0000001700680272 1 2 1 3 1 4 1 5 1
		 6 1 7 1 8 1 9 1 10 1 11 1 11.000000170068027 1 12 1 13 1 14 1 15 1 16 1 17 1 18 1
		 19 1 20 1 21 1 22 1 23 1 24 1 25 1 26 1 27 1 28 1 29 1 30 1 31 1 32 1 33 1 34 1 35 1
		 35.000000170068027 1 36 1;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 9 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 9 18 18 18 
		18 1 18 18 9 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_footRoll";
	rename -uid "D9A7F0ED-41EF-3311-1D96-CAB65FF20021";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 -34 3 0 4 54
		 5 97 6 0 7 0 8 180 9 34 10 -49 11 -15 11.000000170068027 0 12 -34 13 0 14 90 15 180
		 16 180 17 180 18 -45 19 -39 20 34 21 180 22 180 23 180 24 -45 25 -39 26 -34 27 0
		 28 54 29 97 30 0 31 0 32 180 33 34 34 -49 35 -15 35.000000170068027 0 36 -34;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 0.00063131300550626568 1 0.00085033997323883065 
		1 1 0.00067204285899137952 0.00046296291334845603 1 1 1 1 0.0023148086130253534 0.00038051747625693415 
		1 1 1 1 0.0025252444736492199 0.0027777670611045316 0.00094696927237168551 0.00085910621217198365 
		1 1 1 1 0.00063131300550626568 1 0.00085033997323882946 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 -0.99999980072192463 0 0.99999963846089956 
		0 0 0.9999997741791723 0.99999989283266466 0 0 0 0 0.99999732082695358 0.99999992760322254 
		0 0 0 0 0.99999681156509124 0.99999614199763509 0.99999955162449805 0.99999963096818989 
		0 0 0 0 -0.99999980072192463 0 0.99999963846089956 0 0;
	setAttr -s 39 ".kox[9:38]"  0.00063131300550626568 0 0 0 0 0 0 0 0 
		0 0 0 0.0003805174762569342 0 0 0 0 0 0 0 0.00085910621217198365 0 0 0 0 0.00063131300550626568 
		0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  -0.99999980072192463 0 0 0 0 0 0 0 0 0 
		0 0 0.99999992760322254 0 0 0 0 0 0 0 0.99999963096818989 0 0 0 0 -0.99999980072192463 
		0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_footBreak";
	rename -uid "FE5400A4-4815-8465-6984-F3869686258F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 63 5 15
		 6 0 7 0 8 0 9 5 10 15 11 0 11.000000170068027 0 12 0 13 0 14 80 15 29 16 0 17 29
		 18 0 19 29 20 29 21 29 22 0 23 29 24 0 25 29 26 0 27 0 28 63 29 15 30 0 31 0 32 0
		 33 5 34 15 35 0 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 0.0055554698236580553 1 1 1 1 1 1 
		0.0010416661015267901 1 1 1 1 1 1 1 1 1 1 1 1 1 0.0013227501655629845 1 1 1 0.0055554698236580553 
		1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0.99998456825844984 0 0 0 0 0 0 -0.99999945746571939 
		0 0 0 0 0 0 0 0 0 0 0 0 0 -0.99999912516561706 0 0 0 0.99998456825844984 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  0.0055554698236580562 0 0 0 0 0 0 0 0 0 
		0 0 1 0 0 0 0 0 0 0 1 0 0 0 0 0.0055554698236580562 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0.99998456825844984 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.99998456825844984 0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_toeRoll";
	rename -uid "96A0F104-4A82-6BD8-D03C-0CA3BCEABB7C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 -19 3 0 4 0 5 0
		 6 0 7 39 8 29 9 29 10 10 11 -19 11.000000170068027 0 12 -24 13 0 14 0 15 0 16 0 17 58
		 18 0 19 -19 20 49 21 0 22 0 23 58 24 0 25 -19 26 -44 27 0 28 0 29 0 30 0 31 39 32 29
		 33 54 34 10 35 -19 35.000000170068027 0 36 -24;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 0.0010822504484489296 
		1 1 1 1 1 0.0010822504484489311 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 -0.99999941436681195 
		0 0 0 0 0 -0.99999941436681195 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_legTwist";
	rename -uid "7FADAD6D-4711-53A2-F1DC-5287389CB94A";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_heelTwist";
	rename -uid "C8D3DB8F-4685-C655-7426-3DAF22F0E1D2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_ballTwist";
	rename -uid "CA4EABA5-4687-2194-9D02-239A4471871F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_heel_ik_ctrl_toeTwist";
	rename -uid "4D5A6868-4DC8-043E-B91A-5D8CCDF54181";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_foot_ctrl_visibility";
	rename -uid "3B6E7B09-433D-E258-705B-42BAB4906763";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1 1.0000001700680272 1 2 1 3 1 4 1 5 1
		 6 1 7 1 8 1 9 1 10 1 11 1 11.000000170068027 1 12 1 13 1 14 1 15 1 16 1 17 1 18 1
		 19 1 20 1 21 1 22 1 23 1 24 1 25 1 26 1 27 1 28 1 29 1 30 1 31 1 32 1 33 1 34 1 35 1
		 35.000000170068027 1 36 1;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 9 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_foot_ctrl_ikFkBlend";
	rename -uid "C3A41C14-4D03-F023-30F0-7EB835DE4F10";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1 1.0000001700680272 1 2 1 3 1 4 1 5 1
		 6 1 7 1 8 1 9 1 10 1 11 1 11.000000170068027 1 12 1 13 1 14 1 15 1 16 1 17 1 18 1
		 19 1 20 1 21 1 22 1 23 1 24 1 25 1 26 1 27 1 28 1 29 1 30 1 31 1 32 1 33 1 34 1 35 1
		 35.000000170068027 1 36 1;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_foot_ctrl_visibility";
	rename -uid "65E5BFA1-4493-059D-4B73-1096F393750E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1 1.0000001700680272 1 2 1 3 1 4 1 5 1
		 6 1 7 1 8 1 9 1 10 1 11 1 11.000000170068027 1 12 1 13 1 14 1 15 1 16 1 17 1 18 1
		 19 1 20 1 21 1 22 1 23 1 24 1 25 1 26 1 27 1 28 1 29 1 30 1 31 1 32 1 33 1 34 1 35 1
		 35.000000170068027 1 36 1;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 9 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 9 18 18 18 
		18 1 18 18 9 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_rt_foot_ctrl_ikFkBlend";
	rename -uid "D8E9883A-4DE9-71A1-9D9F-129774F1CDD4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1 1.0000001700680272 1 2 1 3 1 4 1 5 1
		 6 1 7 1 8 1 9 1 10 1 11 1 11.000000170068027 1 12 1 13 1 14 1 15 1 16 1 17 1 18 1
		 19 1 20 1 21 1 22 1 23 1 24 1 25 1 26 1 27 1 28 1 29 1 30 1 31 1 32 1 33 1 34 1 35 1
		 35.000000170068027 1 36 1;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_lf_heel_ik_ctrl_translateX";
	rename -uid "68126C6E-434B-354C-073B-389B4167DC4B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -2.1177423815837968e-16 1.0000001700680272 0
		 2 0 3 0.54838465956802773 4 0 5 1.9592808156871059e-16 6 0.495 7 -0.36254721046131899
		 8 0.322 9 0.322 10 0.322 11 -2.1177423815837968e-16 11.000000170068027 0 12 0 13 0.40599508613672369
		 14 0 15 0 16 0 17 0 18 -2.2204460492503131e-16 19 -5.8890970808677021e-16 20 -6.325438021307718e-16
		 21 0 22 0 23 0 24 0 25 0 26 0 27 0.54838465956802773 28 0 29 0 30 0.495 31 -0.36254721046131899
		 32 0.322 33 0.322 34 0.322 35 0 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.43267325919090999 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 0.43267325919090999 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0.90155080321694336 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.90155080321694336 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_lf_heel_ik_ctrl_translateY";
	rename -uid "575F99A8-46E0-9DB5-168D-5DA161C8F3E5";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 2.5364764969890419 1.0000001700680272 2.5364764969890419
		 2 2.0014424374186803 3 0.55256967502332033 4 0.3300887770091917 5 1.1397796574382379
		 6 1.0253946146802944 7 0 8 0 9 0 10 0.50505947160623843 11 2.5364764969890419 11.000000170068027 2.5364764969890419
		 12 2.0014424374186803 13 1.6274221320290885 14 1.2757166808024252 15 2.0145732625805604
		 16 2.0145732625805604 17 0.65879873897094021 18 1.1266581220941514 19 1.3380912702230336
		 20 1.2296749168395742 21 1.8795981055329127 22 2.0145732625805604 23 0.89614417636951171
		 24 1.2817559573070814 25 1.5667403954528858 26 2.0014424374186803 27 0.55256967502332033
		 28 0.3300887770091917 29 1.1397796574382379 30 1.0253946146802944 31 0 32 0 33 0
		 34 0.50505947160623843 35 2.5364764969890419 35.000000170068027 2.5364764969890419
		 36 2.0014424374186803;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 0.034243988006857698 1 1 0.04895061946009923 
		0.11407796394604176 1 1 1 1 0.12176382731911135 1 1 0.10557748074017653 1 1 0.12331900241115726 
		1 1 0.062306041406465042 1 1 1 1 1 1 0.034243988006857698 1 1 0.04895061946009923;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0.99941350265312401 0 0 -0.99880119986635607 
		-0.99347180037579608 0 0 0 0 0.99255910169450456 0 0 0.99441107976558551 0 0 0.99236708109666594 
		0 0 -0.9980570911547374 0 0 0 0 0 0 0.99941350265312401 0 0 -0.99880119986635607;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_lf_heel_ik_ctrl_translateZ";
	rename -uid "608761BF-4344-ACE2-EB5A-99B2C1AEF897";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -1.7292678861025486 1.0000001700680272 -1.7292678861025486
		 2 -1.1881205277841045 3 -2.8325070464202673 4 0 5 1.5998741980554989 6 1.1982395375837296
		 7 1.7129827385026799 8 -0.34480932374417161 9 -1.6439822368888481 10 -2.9430988940428335
		 11 -1.7292678861025486 11.000000170068027 -1.7292678861025486 12 -1.1881205277841045
		 13 -2.6720326214322991 14 0.70823326988272794 15 1.406042263784296 16 2.1192897070859491
		 17 1.1537405291577831 18 -2.2324024186442313 19 -2.7055179032963634 20 -2.1552514226634778
		 21 1.406042263784296 22 2.1192897070859491 23 1.1537405291577831 24 -2.2324024186442313
		 25 -2.7055179032963634 26 -1.1881205277841045 27 -2.8325070464202673 28 0 29 1.5998741980554989
		 30 1.1982395375837296 31 1.7129827385026799 32 -0.34480932374417161 33 -1.6439822368888481
		 34 -2.9430988940428335 35 -1.7292678861025486 35.000000170068027 -1.7292678861025486
		 36 -1.1881205277841045;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 0.025272390102453416 0.032055898396139287 
		1 1 1 1 1 0.020430213388043138 0.05895468539053314 1 0.01914612881588288 0.029343592764135892 
		1 0.025232259960226665 0.019491566288007023 1 0.01914612881588288 0.029343592764135968 
		1 1 1 0.018797708130374104 1 1 1 0.025272390102453416 0.032055898396139287 1 1 1 
		1;
	setAttr -s 39 ".kiy[6:38]"  0 0 -0.9996806021417588 -0.99948607763090758 
		0 0 0 0 0 0.99979128140873441 0.99826065988323065 0 -0.99981669607551837 -0.99956938406680529 
		0 0.99968161584441451 0.99981002137588137 0 -0.99981669607551837 -0.99956938406680529 
		0 0 0 0.9998233074743984 0 0 0 -0.9996806021417588 -0.99948607763090758 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  0.03205589839613928 0 0 0 0 0 0 0 0 0 0 
		0 0.025232259960226665 0 0 0 0 0 0 0 0.0187977081303741 0 0 0 0 0.03205589839613928 
		0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  -0.99948607763090735 0 0 0 0 0 0 0 0 0 
		0 0 0.99968161584441451 0 0 0 0 0 0 0 0.9998233074743984 0 0 0 0 -0.99948607763090735 
		0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_pvControl";
	rename -uid "51313D2B-4955-50A0-4E8B-4CAF646C213E";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 1 1.0000001700680272 1 2 1 3 1 4 1 5 1
		 6 1 7 1 8 1 9 1 10 1 11 1 11.000000170068027 1 12 1 13 1 14 1 15 1 16 1 17 1 18 1
		 19 1 20 1 21 1 22 1 23 1 24 1 25 1 26 1 27 1 28 1 29 1 30 1 31 1 32 1 33 1 34 1 35 1
		 35.000000170068027 1 36 1;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 9 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 9 18 18 18 
		18 1 18 18 9 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_footRoll";
	rename -uid "7ADC8D9A-4AF2-5F59-75F5-21BBC02D830D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 83 4 34 5 -49
		 6 0 7 -34 8 0 9 54 10 97 11 0 11.000000170068027 0 12 0 13 180 14 -5 15 -29 16 -90
		 17 -10 18 126 19 180 20 156 21 -29 22 -90 23 -10 24 126 25 180 26 0 27 83 28 34 29 -49
		 30 0 31 -34 32 0 33 54 34 97 35 0 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 0.00094696927237168378 0.00085910621217198462 
		1 1 1 1 1 0.0005787036068003777 0.00098039168570191663 1 0.00038580244042370226 0.00043859644904235617 
		1 0.00057870360680037933 0.00033875336809724774 1 0.00038580244042370226 0.00043859644904235671 
		1 1 1 0.00063131300550626503 1 1 1 0.00094696927237168378 0.00085910621217198462 
		1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0.99999955162449805 0.99999963096818989 
		0 0 0 0 0 -0.99999983255105362 -0.99999951941595577 0 0.99999992557823569 0.99999990381657278 
		0 -0.99999983255105362 -0.99999994262307612 0 0.99999992557823569 0.99999990381657278 
		0 0 0 -0.99999980072192463 0 0 0 0.99999955162449805 0.99999963096818989 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  0.00085910621217198462 0 0 0 0 0 0 0 0 
		0 0 0 0.00057870360680037922 0 0 0 0 0 0 0 0.00063131300550626514 0 0 0 0 0.00085910621217198462 
		0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0.99999963096818989 0 0 0 0 0 0 0 0 0 0 
		0 -0.99999983255105362 0 0 0 0 0 0 0 -0.99999980072192463 0 0 0 0 0.99999963096818989 
		0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_footBreak";
	rename -uid "D708BF3D-43E7-30FC-D53A-46874E180D7F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 5 5 15
		 6 0 7 0 8 0 9 63 10 15 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 58 20 58 21 0 22 0 23 0 24 0 25 58 26 0 27 0 28 5 29 15 30 0 31 0 32 0 33 63 34 15
		 35 0 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 0.0013227501655629858 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 0.0055554698236580493 1 1 1 1 1 0.0013227501655629858 1 
		1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 -0.99999912516561706 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0.99998456825844984 0 0 0 0 0 -0.99999912516561706 0 0 
		0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		0.0055554698236580493 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0.99998456825844984 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_toeRoll";
	rename -uid "11AD785B-4490-F298-923A-5C89E638E100";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 24 5 0
		 6 0 7 -24 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 -19 15 0 16 0 17 -29
		 18 29 19 83 20 83 21 0 22 0 23 -29 24 29 25 83 26 0 27 0 28 24 29 0 30 0 31 -24 32 0
		 33 0 34 0 35 0 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 0.0007440474130927711 
		1 1 1 1 1 0.00074404741309277208 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0.99999972319668529 
		0 0 0 0 0 0.99999972319668529 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_legTwist";
	rename -uid "B1926010-4203-2554-9291-74AAD47CF56D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_heelTwist";
	rename -uid "4958841C-416E-4E34-F7CF-F1ADE1F9891D";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_ballTwist";
	rename -uid "3FF0A98D-464E-A933-9848-498B90148DC4";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_heel_ik_ctrl_toeTwist";
	rename -uid "B369821B-4207-D707-1C8C-72B8D05CCDEE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_lf_knee_pv_ctrl_translateX";
	rename -uid "D6E0F39E-45EA-7FCF-BE5B-5385D703ECE0";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0.63802371509190092 1.0000001700680272 0.63802371509190092
		 2 0.63802371509190103 3 1.389 4 0.67548533560270951 5 1.0923291976111735 6 0.50781632506382413
		 7 -0.29112379273235467 8 0.439 9 0.439 10 0.439 11 0.63802371509190092 11.000000170068027 0.63802371509190092
		 12 0.63802371509190103 13 0.68084587352704884 14 1.7757654093672939 15 1.7757654093672939
		 16 1.7757654093672943 17 1.7757654093672943 18 7.7913712444406053e-17 19 0.14477947905819155
		 20 0.14477947905819155 21 1.7757654093672939 22 1.7757654093672943 23 1.7757654093672943
		 24 0 25 0.14477947905819155 26 0.63802371509190103 27 1.389 28 0.67548533560270951
		 29 1.0923291976111735 30 0.50781632506382413 31 -0.29112379273235467 32 0.439 33 0.439
		 34 0.439 35 0.63802371509190092 35.000000170068027 0.63802371509190092 36 0.63802371509190103;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 1 1 1 1 1 1 1 0.3085171853398076 1 1 
		1 1 1 1 1 1 1 1 1 1 0.066826618635749943 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[6:38]"  0 0 0 0 0 0 0 0 0.9512187689222722 0 0 
		0 0 0 0 0 0 0 0 0 0 0.99776460302102921 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_lf_knee_pv_ctrl_translateY";
	rename -uid "70283CB5-4CB0-0B25-591B-25A7009760D3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -0.4068853460677091 1.0000001700680272 -0.4068853460677091
		 2 -0.81304070293677511 3 -0.91353634233254444 4 1.2911845786686122 5 1.3070867631127083
		 6 1.9372394998176861 7 -0.035309993496049907 8 -0.49306867352405037 9 -0.49306867352405037
		 10 -0.14441276428940486 11 -0.4068853460677091 11.000000170068027 -0.4068853460677091
		 12 -0.81304070293677511 13 -0.81213891911705471 14 1.8473877344602345 15 2.6860986158578477
		 16 2.6860986158578477 17 1.6895179653384877 18 0.36068072481147317 19 -0.29293571340872804
		 20 -0.22474961228217305 21 2.5511234588102001 22 2.6860986158578477 23 1.8795611504978096
		 24 0.41825748192941092 25 -0.064286588178875892 26 -0.81304070293677511 27 -0.91353634233254444
		 28 1.2911845786686122 29 1.3070867631127083 30 1.9372394998176861 31 -0.035309993496049907
		 32 -0.49306867352405037 33 -0.49306867352405037 34 -0.14441276428940486 35 -0.4068853460677091
		 35.000000170068027 -0.4068853460677091 36 -0.81304070293677511;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.034269061334217477 1 1 1 1 1 0.16229806164309604 
		0.99789879038856244 0.023814763346555454 1 1 0.035812864627438046 0.041998361688264513 
		1 0.1995924439523947 0.10235911527071666 1 0.036720883500643196 0.042830958137728845 
		1 0.13690263826777979 1 0.65781969248185124 0.65781969248185124 1 0.034269061334217477 
		1 1 1 1 1 0.16229806164309604;
	setAttr -s 39 ".kiy[6:38]"  0 -0.99941264322364443 0 0 0 0 0 -0.98674177938652929 
		0.064792006768148933 0.99971638830557719 0 0 -0.99935851361119488 -0.99911767956307418 
		0 0.9798790008552638 0.99474751144247464 0 -0.99932556092343205 -0.9990823334565595 
		0 -0.99058450807355214 0 0.75317544581795981 0.75317544581795981 0 -0.99941264322364443 
		0 0 0 0 0 -0.98674177938652929;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 0.19959244395239473 
		0 0 0 0 0 0 0 0.65781969248185124 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0.97987900085526392 
		0 0 0 0 0 0 0 0.75317544581795981 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "walker_lf_knee_pv_ctrl_translateZ";
	rename -uid "F1AC1C71-489A-6EA2-F3BB-C0B1EE0466B9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 -1.9151699325451941 1.0000001700680272 -1.9151699325451941
		 2 -1.4149393279011639 3 0.920892491617887 4 0.92089249161788722 5 0.89496985443593058
		 6 0.89816169541117841 7 0.074333694442553333 8 0.0017193788346436811 9 0.0017193788346436811
		 10 -0.61645174075476739 11 -1.9151699325451941 11.000000170068027 -1.9151699325451941
		 12 -1.4149393279011639 13 -1.4873673756355967 14 1.5629448645447712 15 1.0853456126378016
		 16 0.37154186321266502 17 0.37154186321266502 18 -0.53248369553136121 19 -1.8235112769969632
		 20 -0.63582764766671152 21 1.0853456126378016 22 0.37154186321266502 23 0.37154186321266502
		 24 -0.53248369553136121 25 -1.8235112769969632 26 -1.4149393279011639 27 0.920892491617887
		 28 0.92089249161788722 29 0.89496985443593058 30 0.89816169541117841 31 0.074333694442553333
		 32 0.0017193788346436811 33 0.0017193788346436811 34 -0.61645174075476739 35 -1.9151699325451941
		 35.000000170068027 -1.9151699325451941 36 -1.4149393279011639;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 1 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 1 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[6:38]"  1 0.18786376269968935 1 1 0.050287988917476018 
		1 1 0.029370783354700124 1 1 0.069775071107754161 1 1 0.037936824143431892 1 0.028636389151033181 
		1 1 1 0.037936824143431934 1 0.033974116543278504 1 1 1 1 0.18786376269968935 1 1 
		0.050287988917476018 1 1 0.029370783354700124;
	setAttr -s 39 ".kiy[6:38]"  0 -0.98219509602945732 0 0 -0.99873475866750305 
		0 0 0.99956858548332295 0 0 -0.99756274963127411 0 0 -0.99928013958744832 0 0.99958989451494074 
		0 0 0 -0.99928013958744832 0 0.99942271307245356 0 0 0 0 -0.98219509602945732 0 0 
		-0.99873475866750305 0 0 0.99956858548332295;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 0.028636389151033181 
		0 0 0 0 0 0 0 1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0.99958989451494074 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "walker_lf_knee_pv_ctrl_lfLegIkCtrl";
	rename -uid "3926045F-415E-8481-58B6-D5A25061F7FD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 39 ".ktv[0:38]"  1 0 1.0000001700680272 0 2 0 3 0 4 0 5 0
		 6 0 7 0 8 0 9 0 10 0 11 0 11.000000170068027 0 12 0 13 0 14 0 15 0 16 0 17 0 18 0
		 19 0 20 0 21 0 22 0 23 0 24 0 25 0 26 0 27 0 28 0 29 0 30 0 31 0 32 0 33 0 34 0 35 0
		 35.000000170068027 0 36 0;
	setAttr -s 39 ".kit[0:38]"  18 18 18 18 18 18 18 1 
		1 1 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 1 1 1 1 18 1 1;
	setAttr -s 39 ".kot[4:38]"  18 5 5 5 5 1 5 5 
		5 5 5 5 5 5 5 5 5 18 5 5 5 5 5 5 5 
		18 5 5 5 5 1 5 5 5 5;
	setAttr -s 39 ".kix[7:38]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 39 ".kiy[7:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 39 ".kox[9:38]"  1 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0 
		1 0 0 0 0 1 0 0 0 0;
	setAttr -s 39 ".koy[9:38]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
createNode nodeGraphEditorInfo -n "MayaNodeEditorSavedTabsInfo";
	rename -uid "839B99D7-4481-ED58-9AA9-D1B9A35FD8B3";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -783.33330220646451 -73.809520876596963 ;
	setAttr ".tgi[0].vh" -type "double2" 754.7618747703624 73.809520876596963 ;
	setAttr -s 2 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -107.14286041259766;
	setAttr ".tgi[0].ni[0].y" -31.428571701049805;
	setAttr ".tgi[0].ni[0].nvs" 18304;
	setAttr ".tgi[0].ni[1].x" -107.14286041259766;
	setAttr ".tgi[0].ni[1].y" 120;
	setAttr ".tgi[0].ni[1].nvs" 18304;
createNode animCurveTU -n "walker_lf_legStrAtt_multDiv_input2X";
	rename -uid "8A69DF1B-4888-3275-BC9D-61BF547A84B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  16 10;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "walker_lf_legStrAtt_multDiv_input2Y";
	rename -uid "1325DE5B-484C-69A5-9AB4-EBB54F3E4981";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  16 10;
	setAttr ".kot[0]"  5;
createNode animCurveTU -n "walker_lf_legStrAtt_multDiv_input2Z";
	rename -uid "027EE6FA-4AC0-8658-98E9-20A5B8E39D21";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  16 10;
	setAttr ".kot[0]"  5;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "397D94CD-419A-CAC9-46FF-79BB11489074";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -43.45237922573854 -551.19045428813547 ;
	setAttr ".tgi[0].vh" -type "double2" 605.35711880241217 108.33332902855361 ;
createNode polyPlane -n "polyPlane1";
	rename -uid "30DDEFB2-452C-7127-0370-4B8879A99C3E";
	setAttr ".cuv" 2;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "DCB6FC76-4A15-BE55-6009-E5810025B8F5";
	setAttr ".dc" -type "componentList" 1 "f[50:59]";
createNode polyTweak -n "polyTweak1";
	rename -uid "35B08224-43F6-CDD8-B1CD-EC8ACEC69557";
	setAttr ".uopa" yes;
	setAttr -s 44 ".tk[44:87]" -type "float3"  0 0 -0.040463161 0 0 -0.040463161
		 0 0 -0.040463161 0 0 -0.040463161 0 0 -0.040463161 0 0 -0.040463161 0 0 -0.040463161
		 0 0 -0.040463161 0 0 -0.040463161 0 0 -0.040463161 0 0 -0.040463161 0 0 0.040463161
		 0 0 0.040463161 0 0 0.040463161 0 0 0.040463161 0 0 0.040463161 0 0 0.040463161 0
		 0 0.040463161 0 0 0.040463161 0 0 0.040463161 0 0 0.040463161 0 0 0.040463161 0 0
		 -0.036785092 0 0 -0.036785092 0 0 -0.036785092 0 0 -0.036785092 0 0 -0.036785092
		 0 0 -0.036785092 0 0 -0.036785092 0 0 -0.036785092 0 0 -0.036785092 0 0 -0.036785092
		 0 0 -0.036785092 0 0 0.036785092 0 0 0.036785092 0 0 0.036785092 0 0 0.036785092
		 0 0 0.036785092 0 0 0.036785092 0 0 0.036785092 0 0 0.036785092 0 0 0.036785092 0
		 0 0.036785092 0 0 0.036785092;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "F6C1EBAE-448D-8664-2541-6BA5B4552D6D";
	setAttr ".dc" -type "componentList" 1 "f[40:49]";
createNode polyExtrudeEdge -n "polyExtrudeEdge1";
	rename -uid "D6F03F73-49DF-6FD6-A8DC-548FE370AB66";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[0]" "e[2]" "e[4]" "e[6]" "e[8]" "e[10]" "e[12]" "e[14]" "e[16]" "e[18]";
	setAttr ".ix" -type "matrix" 7.9878893986856268 0 0 0 0 0.9982490596924446 0 0 0 0 30 0
		 0 0 2.7714227559535942 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 0 17.771423 ;
	setAttr ".rs" 60693;
	setAttr ".lt" -type "double3" 0 17.380986674219074 0 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.9939446993428134 0 17.771422755953594 ;
	setAttr ".cbx" -type "double3" 3.9939446993428134 0 17.771422755953594 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "46AC3FB9-4676-CF5A-C23B-0EBFEE139C44";
	setAttr ".uopa" yes;
	setAttr -s 11 ".tk[0:10]" -type "float3"  0 0 -0.039779413 0 0 -0.039779413
		 0 0 -0.039779413 0 0 -0.039779413 0 0 -0.039779413 0 0 -0.039779413 0 0 -0.039779413
		 0 0 -0.039779413 0 0 -0.039779413 0 0 -0.039779413 0 0 -0.039779413;
createNode polySplit -n "polySplit1";
	rename -uid "99B5ADD4-40EF-596A-FD30-5799D67479AB";
	setAttr -s 11 ".e[0:10]"  0.307457 0.307457 0.307457 0.307457 0.307457
		 0.307457 0.307457 0.307457 0.307457 0.307457 0.307457;
	setAttr -s 11 ".d[0:10]"  -2147483460 -2147483459 -2147483457 -2147483455 -2147483453 -2147483451 
		-2147483449 -2147483447 -2147483445 -2147483443 -2147483441;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "405872BD-45F1-0FE2-CFBF-039190A198F1";
	setAttr ".dc" -type "componentList" 1 "f[80:89]";
createNode polyTweak -n "polyTweak3";
	rename -uid "347C3176-42A5-6150-8CE5-F0B3B3DDD3A5";
	setAttr ".uopa" yes;
	setAttr -s 77 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[1]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[2]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[3]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[4]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[5]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[6]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[7]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[8]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[9]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[10]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[11]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[12]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[13]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[14]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[15]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[16]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[17]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[18]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[19]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[20]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[21]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[22]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[23]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[24]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[25]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[26]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[27]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[28]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[29]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[30]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[31]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[32]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[33]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[34]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[35]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[36]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[37]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[38]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[39]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[40]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[41]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[42]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[43]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[44]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[45]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[46]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[47]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[48]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[49]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[50]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[51]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[52]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[53]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[54]" -type "float3" 0 0 4.7683716e-07 ;
	setAttr ".tk[110]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[111]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[112]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[113]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[114]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[115]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[116]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[117]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[118]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[119]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[120]" -type "float3" 0 0 -5.364418e-07 ;
	setAttr ".tk[121]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[122]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[123]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[124]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[125]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[126]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[127]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[128]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[129]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[130]" -type "float3" 0 0 0.033802271 ;
	setAttr ".tk[131]" -type "float3" 0 0 0.033802271 ;
createNode polySplit -n "polySplit2";
	rename -uid "0AD235C9-40FC-2121-373E-729E4F90150E";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483450 -2147483449 -2147483448 -2147483447 -2147483446 -2147483445 
		-2147483444 -2147483443 -2147483442 -2147483441 -2147483440;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode animCurveTL -n "pPlane1_translateZ";
	rename -uid "178D512C-4EC2-089D-42E6-4A814D564A77";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 -8 36 8;
createNode animCurveTU -n "pPlane1_scaleZ";
	rename -uid "32F30480-4118-60C7-F0EF-3BB835202E66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 30 36 30;
createNode animCurveTU -n "pPlane1_scaleY";
	rename -uid "F12BAEA5-4AA3-4F52-E360-388AAA2AD00E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0.9982490596924446 36 0.9982490596924446;
createNode animCurveTU -n "pPlane1_visibility";
	rename -uid "9E817930-49B2-2869-7485-15BBA3425DA7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 1 36 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
createNode animCurveTU -n "pPlane1_scaleX";
	rename -uid "14B41179-4751-868F-5BF3-F1A320DA4017";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 7.9878893986856268 36 7.9878893986856268;
createNode animCurveTA -n "pPlane1_rotateY";
	rename -uid "47BA0DD8-4424-B2AF-707A-079644373878";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 36 0;
createNode animCurveTA -n "pPlane1_rotateX";
	rename -uid "193AE196-47ED-3735-684A-EAA5F347AC8F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 36 0;
createNode animCurveTA -n "pPlane1_rotateZ";
	rename -uid "B4384B1F-4FFD-E230-4F51-8DBECA125F30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 36 0;
createNode animCurveTL -n "pPlane1_translateX";
	rename -uid "AE6114D5-4EB2-38E5-0841-95924CC2D243";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 36 0;
createNode animCurveTL -n "pPlane1_translateY";
	rename -uid "A46704B9-4E17-44FE-69DF-D3B1507BED7C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 36 0;
select -ne :time1;
	setAttr ".o" 36;
	setAttr ".unw" 36;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 4 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 8 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 2 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 2 ".r";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".mcfr" 12;
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
	setAttr ".hwfr" 12;
select -ne :ikSystem;
connectAttr "walker_lf_heel_ik_ctrl_pvControl.o" "Ultimate_Walker_v1_0_1RN.phl[1]"
		;
connectAttr "walker_lf_heel_ik_ctrl_legTwist.o" "Ultimate_Walker_v1_0_1RN.phl[2]"
		;
connectAttr "walker_lf_heel_ik_ctrl_heelTwist.o" "Ultimate_Walker_v1_0_1RN.phl[3]"
		;
connectAttr "walker_lf_heel_ik_ctrl_ballTwist.o" "Ultimate_Walker_v1_0_1RN.phl[4]"
		;
connectAttr "walker_lf_heel_ik_ctrl_toeTwist.o" "Ultimate_Walker_v1_0_1RN.phl[5]"
		;
connectAttr "walker_lf_heel_ik_ctrl_translateX.o" "Ultimate_Walker_v1_0_1RN.phl[6]"
		;
connectAttr "walker_lf_heel_ik_ctrl_translateZ.o" "Ultimate_Walker_v1_0_1RN.phl[7]"
		;
connectAttr "walker_lf_heel_ik_ctrl_translateY.o" "Ultimate_Walker_v1_0_1RN.phl[8]"
		;
connectAttr "walker_lf_heel_ik_ctrl_rotateX.o" "Ultimate_Walker_v1_0_1RN.phl[9]"
		;
connectAttr "walker_lf_heel_ik_ctrl_rotateY.o" "Ultimate_Walker_v1_0_1RN.phl[10]"
		;
connectAttr "walker_lf_heel_ik_ctrl_rotateZ.o" "Ultimate_Walker_v1_0_1RN.phl[11]"
		;
connectAttr "walker_lf_heel_ik_ctrl_footRoll.o" "Ultimate_Walker_v1_0_1RN.phl[12]"
		;
connectAttr "walker_lf_heel_ik_ctrl_footBreak.o" "Ultimate_Walker_v1_0_1RN.phl[13]"
		;
connectAttr "walker_lf_heel_ik_ctrl_toeRoll.o" "Ultimate_Walker_v1_0_1RN.phl[14]"
		;
connectAttr "walker_lf_foot_ctrl_ikFkBlend.o" "Ultimate_Walker_v1_0_1RN.phl[15]"
		;
connectAttr "walker_lf_foot_ctrl_visibility.o" "Ultimate_Walker_v1_0_1RN.phl[16]"
		;
connectAttr "walker_lf_knee_pv_ctrl_translateY.o" "Ultimate_Walker_v1_0_1RN.phl[17]"
		;
connectAttr "walker_lf_knee_pv_ctrl_translateX.o" "Ultimate_Walker_v1_0_1RN.phl[18]"
		;
connectAttr "walker_lf_knee_pv_ctrl_translateZ.o" "Ultimate_Walker_v1_0_1RN.phl[19]"
		;
connectAttr "walker_lf_knee_pv_ctrl_lfLegIkCtrl.o" "Ultimate_Walker_v1_0_1RN.phl[20]"
		;
connectAttr "walker_rt_heel_ik_ctrl_pvControl.o" "Ultimate_Walker_v1_0_1RN.phl[21]"
		;
connectAttr "walker_rt_heel_ik_ctrl_legTwist.o" "Ultimate_Walker_v1_0_1RN.phl[22]"
		;
connectAttr "walker_rt_heel_ik_ctrl_heelTwist.o" "Ultimate_Walker_v1_0_1RN.phl[23]"
		;
connectAttr "walker_rt_heel_ik_ctrl_ballTwist.o" "Ultimate_Walker_v1_0_1RN.phl[24]"
		;
connectAttr "walker_rt_heel_ik_ctrl_toeTwist.o" "Ultimate_Walker_v1_0_1RN.phl[25]"
		;
connectAttr "walker_rt_heel_ik_ctrl_translateX.o" "Ultimate_Walker_v1_0_1RN.phl[26]"
		;
connectAttr "walker_rt_heel_ik_ctrl_translateZ.o" "Ultimate_Walker_v1_0_1RN.phl[27]"
		;
connectAttr "walker_rt_heel_ik_ctrl_translateY.o" "Ultimate_Walker_v1_0_1RN.phl[28]"
		;
connectAttr "walker_rt_heel_ik_ctrl_rotateX.o" "Ultimate_Walker_v1_0_1RN.phl[29]"
		;
connectAttr "walker_rt_heel_ik_ctrl_rotateY.o" "Ultimate_Walker_v1_0_1RN.phl[30]"
		;
connectAttr "walker_rt_heel_ik_ctrl_rotateZ.o" "Ultimate_Walker_v1_0_1RN.phl[31]"
		;
connectAttr "walker_rt_heel_ik_ctrl_footRoll.o" "Ultimate_Walker_v1_0_1RN.phl[32]"
		;
connectAttr "walker_rt_heel_ik_ctrl_footBreak.o" "Ultimate_Walker_v1_0_1RN.phl[33]"
		;
connectAttr "walker_rt_heel_ik_ctrl_toeRoll.o" "Ultimate_Walker_v1_0_1RN.phl[34]"
		;
connectAttr "walker_rt_foot_ctrl_ikFkBlend.o" "Ultimate_Walker_v1_0_1RN.phl[35]"
		;
connectAttr "walker_rt_foot_ctrl_visibility.o" "Ultimate_Walker_v1_0_1RN.phl[36]"
		;
connectAttr "walker_rt_knee_pv_ctrl_translateX.o" "Ultimate_Walker_v1_0_1RN.phl[37]"
		;
connectAttr "walker_rt_knee_pv_ctrl_translateZ.o" "Ultimate_Walker_v1_0_1RN.phl[38]"
		;
connectAttr "walker_rt_knee_pv_ctrl_translateY.o" "Ultimate_Walker_v1_0_1RN.phl[39]"
		;
connectAttr "walker_rt_knee_pv_ctrl_rtLegIkCtrl.o" "Ultimate_Walker_v1_0_1RN.phl[40]"
		;
connectAttr "CTRL_Top_translateY.o" "Ultimate_Walker_v1_0_1RN.phl[41]";
connectAttr "CTRL_Main_translateX.o" "Ultimate_Walker_v1_0_1RN.phl[42]";
connectAttr "CTRL_Main_translateY.o" "Ultimate_Walker_v1_0_1RN.phl[43]";
connectAttr "CTRL_Main_translateZ.o" "Ultimate_Walker_v1_0_1RN.phl[44]";
connectAttr "CTRL_Main_rotateX.o" "Ultimate_Walker_v1_0_1RN.phl[45]";
connectAttr "CTRL_Main_rotateY.o" "Ultimate_Walker_v1_0_1RN.phl[46]";
connectAttr "CTRL_Main_rotateZ.o" "Ultimate_Walker_v1_0_1RN.phl[47]";
connectAttr "Ultimate_Walker_v1_0_1RN.phl[48]" "MayaNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Ultimate_Walker_v1_0_1RN.phl[49]" "MayaNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "walker_lf_legStrAtt_multDiv_input2X.o" "Ultimate_Walker_v1_0_1RN.phl[50]"
		;
connectAttr "walker_lf_legStrAtt_multDiv_input2Y.o" "Ultimate_Walker_v1_0_1RN.phl[51]"
		;
connectAttr "walker_lf_legStrAtt_multDiv_input2Z.o" "Ultimate_Walker_v1_0_1RN.phl[52]"
		;
connectAttr "pPlane1_translateX.o" "pPlane1.tx";
connectAttr "pPlane1_translateY.o" "pPlane1.ty";
connectAttr "pPlane1_translateZ.o" "pPlane1.tz";
connectAttr "pPlane1_visibility.o" "pPlane1.v";
connectAttr "pPlane1_rotateX.o" "pPlane1.rx";
connectAttr "pPlane1_rotateY.o" "pPlane1.ry";
connectAttr "pPlane1_rotateZ.o" "pPlane1.rz";
connectAttr "pPlane1_scaleX.o" "pPlane1.sx";
connectAttr "pPlane1_scaleY.o" "pPlane1.sy";
connectAttr "pPlane1_scaleZ.o" "pPlane1.sz";
connectAttr "polySplit2.out" "pPlaneShape1.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyPlane1.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyTweak1.ip";
connectAttr "polyTweak1.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polyExtrudeEdge1.ip";
connectAttr "pPlaneShape1.wm" "polyExtrudeEdge1.mp";
connectAttr "polyExtrudeEdge1.out" "polyTweak2.ip";
connectAttr "polyTweak2.out" "polySplit1.ip";
connectAttr "polySplit1.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyTweak3.ip";
connectAttr "polyTweak3.out" "polySplit2.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pPlaneShape1.iog" ":initialShadingGroup.dsm" -na;
// End of Final_LuigginoCotrino.ma
