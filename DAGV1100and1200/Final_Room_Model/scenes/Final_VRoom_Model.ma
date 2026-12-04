//Maya ASCII 2027 scene
//Name: Final_VRoom_Model.ma
//Last modified: Fri, Dec 04, 2026 04:30:58 PM
//Codeset: 1252
requires maya "2027";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "9F050A26-4567-8638-5DF9-4BACA49AA826";
createNode transform -s -n "persp";
	rename -uid "F70C4F91-44DE-53B5-DC8D-F1BCBA5721FA";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -0.10812029585109428 12.855781466304233 39.401020311610232 ;
	setAttr ".r" -type "double3" -11.399999999999832 362.39999999941074 9.9479594301591183e-17 ;
	setAttr ".rpt" -type "double3" -4.9556487937037636e-18 -1.3795998663657173e-16 -4.8244551332672564e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "F90F3AD6-4BB9-AE45-64D2-F8B145828999";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 50.609993412609555;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -8.8578863143920898 22.842970848083496 -10.331000328063965 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "C2CC0C80-4803-10C7-744A-50B54D436C01";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
	setAttr ".rp" -type "double3" 0 -1.5407439555097887e-33 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "A0711D44-408F-3037-4B4A-0288CF46DA9F";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 52.736414135267175;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "7B31D652-4F10-B372-A075-4CA0F730EC4E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 3.6505613981023437 1.6571206368837339 1000.1 ;
	setAttr ".rpt" -type "double3" -1.1045399857603547e-14 0 -1.0574355739172281e-14 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "EC764838-4786-3B37-1DB1-C19A78EB4A8C";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 5.5530693963684552;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "A9CFF88D-46CD-A5B5-0AB1-DEAD97FEA3BE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0.099451882986304252 -1.1934225958356564 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "FDB2D9D2-4C27-088B-7F47-56BD1999E779";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 65.041531473043449;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Floor_Base";
	rename -uid "D0D24326-46E1-DBB9-B3CB-49B797B43B45";
	setAttr ".rp" -type "double3" 0 -0.30219441652297951 0 ;
	setAttr ".sp" -type "double3" 0 -0.30219441652297918 0 ;
createNode mesh -n "Floor_BaseShape" -p "Floor_Base";
	rename -uid "8A7DE3AA-481B-95F5-C415-C1AA2BFE3EBD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 -2.8953934 11.535709 
		11.122166 -2.8953934 11.535709 -11.545369 -1.1043892 11.535709 11.122166 -1.1043892 
		11.535709 -11.545369 -1.1043892 -11.167534 11.122166 -1.1043892 -11.167534 -11.545369 
		-2.8953934 -11.167534 11.122166 -2.8953934 -11.167534;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Wall";
	rename -uid "A1C44668-4E0C-D255-2C42-0D88B2C6F664";
	setAttr ".rp" -type "double3" -12.045369148254395 0 12 ;
	setAttr ".sp" -type "double3" -12.045369148254395 0 12 ;
createNode mesh -n "WallShape" -p "Wall";
	rename -uid "CE63CC19-4685-80F5-9C8C-E98F73929809";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape2" -p "Wall";
	rename -uid "9B833049-4697-CBAD-963B-6291B6B7759F";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[10:13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[6:9]";
	setAttr ".pv" -type "double2" 0.75 0.25 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 22 ".uvst[0].uvsp[0:21]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.625 0 0.875
		 0 0.875 0.25 0.625 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".pt[0:15]" -type "float3"  -11.545369 0.5 11.5 -11.545369 
		0.5 11.5 -11.545369 0.5 11.5 -11.606644 0.8381601 11.5 -11.545369 0.5 11.5 -11.606644 
		0.8381601 11.5 -11.545369 0.5 11.5 -11.545369 0.5 11.5 -11.545369 -0.34652424 11.5 
		-11.606644 -0.34652424 11.5 -11.606644 -0.34652424 11.5 -11.545369 -0.34652424 11.5 
		-11.356489 0.5 11.5 -11.356489 0.5 11.5 -11.356489 0.8381601 11.5 -11.356489 0.8381601 
		11.5;
	setAttr -s 16 ".vt[0:15]"  -0.5 -0.5 0.5 -0.11489582 -0.5 0.5 -0.5 -0.12624109 0.5
		 -0.11489582 -0.12624109 0.5 -0.5 -0.12624109 -23.16753387 -0.11489582 -0.12624109 -23.16753387
		 -0.5 -0.5 -23.16753387 -0.11489582 -0.5 -23.16753387 -0.5 16.46160507 0.5 -0.11489582 16.46160507 0.5
		 -0.11489582 16.46160507 -23.16753387 -0.5 16.46160507 -23.16753387 -0.11489582 -0.5 -23.16753387
		 -0.11489582 -0.5 0.5 -0.11489582 -0.12624109 -23.16753387 -0.11489582 -0.12624109 0.5;
	setAttr -s 28 ".ed[0:27]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 0 3 9 0 8 9 0 5 10 0 9 10 0 4 11 0 11 10 0 8 11 0
		 7 12 0 1 13 0 12 13 0 5 14 0 14 12 0 3 15 0 15 14 0 13 15 0;
	setAttr -s 14 -ch 56 ".fc[0:13]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -23 -25 -27 -28
		mu 0 4 18 19 20 21
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 1 13 -15 -13
		mu 0 4 2 3 15 14
		f 4 7 15 -17 -14
		mu 0 4 3 5 16 15
		f 4 -3 17 18 -16
		mu 0 4 5 4 17 16
		f 4 -7 12 19 -18
		mu 0 4 4 2 14 17
		f 4 -12 20 22 -22
		mu 0 4 1 10 19 18
		f 4 -10 23 24 -21
		mu 0 4 10 11 20 19
		f 4 -8 25 26 -24
		mu 0 4 11 3 21 20
		f 4 -6 21 27 -26
		mu 0 4 3 1 18 21;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Wall2";
	rename -uid "619DE63B-49B8-2686-720C-A4887E9463BF";
	setAttr ".rp" -type "double3" -2.6863628888346591 9.8058037526091475 -10.878212002080527 ;
	setAttr ".sp" -type "double3" -2.6863628888346591 9.8058037526091475 -10.878212002080527 ;
createNode mesh -n "WallShape2" -p "Wall2";
	rename -uid "5FB7ABD6-41F0-CAE3-965B-D4942808863B";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[20:23]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[0:19]" "f[24:32]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 7 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2:3]" "f[8]";
	setAttr ".gtag[1].gtagnm" -type "string" "booleanIntersection";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "e[53]" "e[55]" "e[58:61]" "e[63:64]";
	setAttr ".gtag[2].gtagnm" -type "string" "bottom";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[9]" "f[23]";
	setAttr ".gtag[3].gtagnm" -type "string" "front";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[10]";
	setAttr ".gtag[4].gtagnm" -type "string" "left";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[22]";
	setAttr ".gtag[5].gtagnm" -type "string" "right";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[6:7]" "f[11:19]" "f[21]" "f[26:32]";
	setAttr ".gtag[6].gtagnm" -type "string" "top";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 4 "f[0:1]" "f[5]" "f[20]" "f[24:25]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 61 ".uvst[0].uvsp[0:60]" -type "float2" 0.375 0.25 0.625
		 0.25 0.625 0.5 0.375 0.5 0.375 0.25 0.375 0.25 0.375 0.31937772 0.375 0.37641132
		 0.375 0.37641132 0.375 0.31937772 0.375 0.5 0.375 0.5 0.625 0.25 0.625 0.31937769
		 0.625 0.31937772 0.625 0.37641135 0.625 0.37641135 0.625 0.5 0.625 0.61739051 0.375
		 0 0.125 0.25 0.125 0 0.625 0.13305449 0.62500006 0.25 0.875 0.25 0.875 0.25 0.87499905
		 0.21854651 0.875 0.1326095 0.625 0.75 0.375 0.75 0.375 1 0.625 1 0.625 0 0.62500042
		 0.23253253 0.62500048 0.24999999 0.87499869 0.2413114 0.875 0.22364908 0.875 0.13346259
		 0.875 0 0.875 0 0.625 0 0.62499994 0.13433571 0.62499994 0.22364908 0.62500089 0.23682453
		 0.87499869 0.23248748 0.375 0.41437852 0.625 0.41437852 0.625 0.39822298 0.375 0.39822298
		 0.78937852 0 0.77322298 0 0.77322298 0.25 0.78937852 0.25 0.21062149 0 0.21062149
		 0.25 0.22677705 0.25 0.22677705 0 0.375 0.83562148 0.375 0.85177702 0.625 0.85177702
		 0.625 0.83562148;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 38 ".vt[0:37]"  -12.045369148 16.11508179 -11.66753387 -12.045369148 16.11508179 -11.34370422
		 11.62216473 16.11508179 -11.34370422 11.62216473 16.11508179 -11.66753387 -12.045369148 0.37375891 -11.66753387
		 -12.045369148 0.71212852 -11.66753387 -5.47737122 5.40560198 -11.66753387 -0.07799077 5.40560198 -11.66753387
		 -0.07799077 13.63970566 -11.66753387 -5.47737122 13.63970566 -11.66753387 11.62216473 0.7009927 -11.66753387
		 11.62216473 0.37375891 -11.66753387 -12.045369148 0.71191901 -11.34370422 -5.47737122 5.40560198 -11.34370422
		 -5.47737122 13.63970566 -11.34370422 -0.07799077 13.63970566 -11.34370422 -0.07799077 5.40560198 -11.34370422
		 11.62216473 0.71191901 -11.34370422 11.62216473 0.37762889 -11.31493187 -12.045369148 0 -11.66753387
		 11.62216473 0 -11.66753387 -12.045369148 0.37889609 -11.3150425 -12.045369148 0.71191901 -11.16858864
		 11.62216473 0.71191901 -11.16858864 11.62216377 0.63396245 -11.16957569 11.62216377 0 -11.2824297
		 -12.045369148 0 -11.28243065 -12.045369148 0.65362567 -11.15854836 -12.045369148 0.70186573 -11.13106918
		 11.62216473 0.70186573 -11.13106918 11.62216473 0.63688016 -11.093549728 11.62216473 0.38005826 -11.093549728
		 11.62216473 0 -11.093549728 -12.045369148 0 -11.093549728 -12.045369148 0.38254461 -11.093549728
		 -12.045369148 0.63688016 -11.093549728 -12.045369148 0.67439961 -11.10360336 11.62216473 0.67439961 -11.10360336;
	setAttr -s 69 ".ed[0:68]"  0 1 0 1 2 0 2 3 0 3 0 0 12 1 0 0 5 0 5 12 1
		 10 3 0 2 17 0 17 10 1 11 10 0 17 18 1 18 11 1 19 4 0 4 11 0 11 20 0 20 19 0 4 21 1
		 21 12 1 5 4 0 12 22 0 22 23 1 23 17 0 17 12 0 24 18 1 23 24 1 25 20 0 18 25 1 25 26 0
		 26 19 0 26 21 1 21 27 1 27 22 1 28 29 0 29 23 0 22 28 0 24 30 1 30 31 0 31 18 1 31 32 0
		 32 25 0 32 33 0 33 26 0 33 34 0 34 21 1 34 35 0 35 27 1 36 37 1 37 29 0 28 36 0 35 30 1
		 30 37 0 36 35 0 9 8 0 8 15 0 15 14 0 14 9 0 7 16 0 16 15 0 8 7 0 6 9 0 14 13 0 13 6 0
		 13 16 0 7 6 0 29 24 1 27 28 1 37 24 1 36 27 1;
	setAttr -s 88 ".n[0:87]" -type "float3"  1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 0 -1 0 0 -1 0 0 -1 0 0 -1 0 -1 0 0 -1 0 0 -1 0 0 -1 0 0 1 0 0 1
		 0 0 1 0 0 1 0 0 0 1 0 0 1 0 0 1 0 0 1 0 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 0 0 -1 0 0 -1 0
		 0 -1 0 0 -1 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 0 0 1 0 0 1 0 0 1 0 0 1;
	setAttr -s 33 -ch 138 ".fc[0:32]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 1 2 3
		f 4 4 -1 5 6
		mu 0 4 12 1 0 5
		f 4 7 -3 8 9
		mu 0 4 10 3 2 17
		f 4 10 -10 11 12
		mu 0 4 11 10 17 18
		f 4 13 14 15 16
		mu 0 4 19 4 20 21
		f 4 17 18 -7 19
		mu 0 4 4 22 12 5
		f 4 20 21 22 23
		mu 0 4 12 23 24 25
		f 4 24 -12 -23 25
		mu 0 4 26 27 25 24
		f 4 26 -16 -13 27
		mu 0 4 28 29 11 18
		f 4 -17 -27 28 29
		mu 0 4 30 29 28 31
		f 4 -30 30 -18 -14
		mu 0 4 19 32 22 4
		f 4 31 32 -21 -19
		mu 0 4 22 33 23 12
		f 4 33 34 -22 35
		mu 0 4 34 35 24 23
		f 4 36 37 38 -25
		mu 0 4 26 36 37 27
		f 4 -28 -39 39 40
		mu 0 4 38 27 37 39
		f 4 -29 -41 41 42
		mu 0 4 32 38 39 40
		f 4 -43 43 44 -31
		mu 0 4 32 40 41 22
		f 4 -45 45 46 -32
		mu 0 4 22 41 42 33
		f 4 47 48 -34 49
		mu 0 4 43 44 35 34
		f 4 50 51 -48 52
		mu 0 4 42 36 44 43
		f 4 53 54 55 56
		mu 0 4 45 46 47 48
		f 4 57 58 -55 59
		mu 0 4 49 50 51 52
		f 4 60 -57 61 62
		mu 0 4 53 54 55 56
		f 4 -63 63 -58 64
		mu 0 4 57 58 59 60
		f 6 -6 -4 -8 -11 -15 -20
		mu 0 6 5 0 3 10 11 4
		h 4 -65 -60 -54 -61
		mu 0 4 6 7 8 9
		f 4 -24 -9 -2 -5
		mu 0 4 12 17 2 1
		h 4 -62 -56 -59 -64
		mu 0 4 13 14 15 16
		f 3 -26 -35 65
		mu 0 3 26 24 35
		f 3 66 -36 -33
		mu 0 3 33 34 23
		f 3 -66 -49 67
		mu 0 3 26 35 44
		f 3 -68 -52 -37
		mu 0 3 26 44 36
		f 3 -53 68 -47
		mu 0 3 42 43 33
		f 3 -69 -50 -67
		mu 0 3 33 43 34
		f 6 -42 -40 -38 -51 -46 -44
		mu 0 6 40 39 37 36 42 41;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Painting";
	rename -uid "E652CCCA-4BD5-FABA-786A-59A38E2ABADD";
	setAttr ".t" -type "double3" -10.279303550720234 10.420346301080265 1.6573677157235309 ;
	setAttr ".r" -type "double3" 0 90.000000000000014 0 ;
	setAttr ".s" -type "double3" 1.6875008388207657 1.6875008388207657 1.6875008388207657 ;
	setAttr ".rp" -type "double3" -1.2296009063720703 -1.5358250776642421 -0.4195580780506134 ;
	setAttr ".rpt" -type "double3" 1.9761969838327786e-14 0 -1.4876988529977098e-14 ;
	setAttr ".sp" -type "double3" -1.2296009063720703 -1.5358250776642421 -0.4195580780506134 ;
createNode mesh -n "PaintingShape" -p "Painting";
	rename -uid "71736556-4C85-21D8-5F21-DE9A6B27C2D9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt[0:3]" -type "float3"  0 0 1.4901161e-08 0 0 1.4901161e-08 
		0 0 1.4901161e-08 0 0 1.4901161e-08;
createNode transform -n "Floorboards";
	rename -uid "274A4096-4D2A-7EFE-F93C-91AB76BAEA88";
createNode transform -n "Floor_Boards1" -p "Floorboards";
	rename -uid "C91E6CD7-4355-CB1F-2071-0BB923E735B6";
	setAttr ".t" -type "double3" 0 0 -1.3168468475341797 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards1";
	rename -uid "542D6F00-47D7-D5E7-8F50-459528A0841D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards2" -p "Floorboards";
	rename -uid "45E65501-43A3-DB53-2F95-FA8165687DC4";
	setAttr ".t" -type "double3" 0 0 -2.6336936950683594 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards2";
	rename -uid "EF685DC5-45D6-73BC-B38F-E8B598048739";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards3" -p "Floorboards";
	rename -uid "AB47E5E7-4DC6-B445-1B11-5E9A8D6C591A";
	setAttr ".t" -type "double3" 0 0 -6.5842342376708984 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards3";
	rename -uid "38513609-4487-E326-80FE-4EB95976553C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards4" -p "Floorboards";
	rename -uid "3F95E077-44BB-335B-4C34-108D5E68D2BD";
	setAttr ".t" -type "double3" 0 0 -5.2673873901367188 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards4";
	rename -uid "8C1C5A99-4B8E-5621-1615-3D98304EE702";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards5" -p "Floorboards";
	rename -uid "5044EC0D-46A9-6FF2-0F09-CCB295D24D15";
	setAttr ".t" -type "double3" 0 0 -3.9505405426025391 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards5";
	rename -uid "3EA0324B-4634-A9F7-4288-BB9980B2B222";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards6" -p "Floorboards";
	rename -uid "F5D93EE8-4D3B-1E10-FC82-6B99429020FA";
	setAttr ".t" -type "double3" 0 0 -10.534774780273438 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards6";
	rename -uid "CF3D02EA-43C3-F944-EA81-D698BF4B968D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards7" -p "Floorboards";
	rename -uid "D62777DE-43AD-6475-D3B6-9A91C60BED77";
	setAttr ".t" -type "double3" 0 0 -9.2179279327392578 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards7";
	rename -uid "61B28652-4052-42FB-D3D8-749F94D0C494";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards8" -p "Floorboards";
	rename -uid "4C9BCC67-442B-9DAC-3BAF-398EE1A4CD40";
	setAttr ".t" -type "double3" 0 0 -7.9010810852050781 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards8";
	rename -uid "83117305-437E-651E-E76C-5A94AD905220";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards9" -p "Floorboards";
	rename -uid "A890E645-4572-C6C6-E3FC-8791155E4027";
	setAttr ".t" -type "double3" 0 0 -14.485315322875977 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards9";
	rename -uid "4F69ED52-48C7-888A-CBF1-D481F57F4FB6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards10" -p "Floorboards";
	rename -uid "0CBB55BD-40E0-390E-9988-8688BD8FD07E";
	setAttr ".t" -type "double3" 0 0 -13.168468475341797 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards10";
	rename -uid "9D3C0EF9-47E1-DD98-FD73-CD8D2EB42E11";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards11" -p "Floorboards";
	rename -uid "58AA7C94-4C7C-98CC-8276-A2A49BF653F2";
	setAttr ".t" -type "double3" 0 0 -11.851621627807617 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards11";
	rename -uid "E62B75C8-4EB5-212D-4F1D-CEBB93E359AB";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards12" -p "Floorboards";
	rename -uid "C8345114-4AAD-EB56-AEC8-539D18450BA9";
	setAttr ".t" -type "double3" 0 0 -18.435855865478516 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards12";
	rename -uid "0BC8021A-4A36-1E33-EA58-F08BCF93865C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards13" -p "Floorboards";
	rename -uid "07168E9C-42FF-2C0F-5443-C3B29C533EC1";
	setAttr ".t" -type "double3" 0 0 -17.119009017944336 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards13";
	rename -uid "71D549C1-44C9-6D0C-7453-F7B88860C631";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards14" -p "Floorboards";
	rename -uid "5A2F3AF9-44A4-0296-B7C4-F2A3AECE2607";
	setAttr ".t" -type "double3" 0 0 -15.802162170410156 ;
	setAttr ".rp" -type "double3" 0.5 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 0.5 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards14";
	rename -uid "EE217908-433D-E1C8-52D4-E990D2AE1E54";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards15" -p "Floorboards";
	rename -uid "75CC5A87-470C-D3EB-6589-FE9A7A8F8FBE";
	setAttr ".t" -type "double3" 0 0 -22.386396408081055 ;
	setAttr ".rp" -type "double3" 12.045369148254395 0 14.669403076171875 ;
	setAttr ".sp" -type "double3" 12.045369148254395 0 14.669403076171875 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards15";
	rename -uid "62B3D6BA-4F64-DAA9-CA5F-A795007FBF3C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards16" -p "Floorboards";
	rename -uid "F3065B5C-4F97-C631-2802-548AD6264B8E";
	setAttr ".t" -type "double3" 0 0 -21.069549560546875 ;
	setAttr ".rp" -type "double3" 12.045369148254395 0 13.352556228637695 ;
	setAttr ".sp" -type "double3" 12.045369148254395 0 13.352556228637695 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards16";
	rename -uid "E5556B0E-4D0C-2759-9731-61ADDC01C54C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards17" -p "Floorboards";
	rename -uid "62B218C2-4EA0-C3EB-25C4-C5A3FC7937A5";
	setAttr ".t" -type "double3" 0 0 -19.752702713012695 ;
	setAttr ".rp" -type "double3" 12.045369148254395 0 12.035709381103516 ;
	setAttr ".sp" -type "double3" 12.045369148254395 0 12.035709381103516 ;
createNode mesh -n "polySurfaceShape1" -p "Floor_Boards17";
	rename -uid "B5A5A17E-4543-2EB2-AF6F-639929C3722B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.545369 0.5 11.535709 
		11.545369 0.5 11.535709 -11.545369 0.10438883 11.535709 11.545369 0.10438883 11.535709 
		-11.545369 0.10438883 11.218863 11.545369 0.10438883 11.218863 -11.545369 0.5 11.218863 
		11.545369 0.5 11.218863;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Floor_Boards18" -p "Floorboards";
	rename -uid "E53DF85B-4C1B-DF18-4973-7CBDCCF28901";
	setAttr ".rp" -type "double3" 0 0 0.18408775329589844 ;
	setAttr ".sp" -type "double3" 0 0 0.18408775329589844 ;
createNode mesh -n "Floor_Boards18Shape" -p "Floor_Boards18";
	rename -uid "746DD4BC-4A78-FE82-4494-BB8325639DE5";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:107]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 18 "f[2]" "f[8]" "f[14]" "f[20]" "f[26]" "f[32]" "f[38]" "f[44]" "f[50]" "f[56]" "f[62]" "f[68]" "f[74]" "f[80]" "f[86]" "f[92]" "f[98]" "f[104]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 18 "f[3]" "f[9]" "f[15]" "f[21]" "f[27]" "f[33]" "f[39]" "f[45]" "f[51]" "f[57]" "f[63]" "f[69]" "f[75]" "f[81]" "f[87]" "f[93]" "f[99]" "f[105]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 18 "f[0]" "f[6]" "f[12]" "f[18]" "f[24]" "f[30]" "f[36]" "f[42]" "f[48]" "f[54]" "f[60]" "f[66]" "f[72]" "f[78]" "f[84]" "f[90]" "f[96]" "f[102]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 18 "f[5]" "f[11]" "f[17]" "f[23]" "f[29]" "f[35]" "f[41]" "f[47]" "f[53]" "f[59]" "f[65]" "f[71]" "f[77]" "f[83]" "f[89]" "f[95]" "f[101]" "f[107]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 18 "f[4]" "f[10]" "f[16]" "f[22]" "f[28]" "f[34]" "f[40]" "f[46]" "f[52]" "f[58]" "f[64]" "f[70]" "f[76]" "f[82]" "f[88]" "f[94]" "f[100]" "f[106]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 18 "f[1]" "f[7]" "f[13]" "f[19]" "f[25]" "f[31]" "f[37]" "f[43]" "f[49]" "f[55]" "f[61]" "f[67]" "f[73]" "f[79]" "f[85]" "f[91]" "f[97]" "f[103]";
	setAttr ".pv" -type "double2" 0.025568068027496338 0.49388144910335541 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 252 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.012237012 0.48776293 0.038899064
		 0.48776293 0.038899124 0.49999997 0.012237012 0.49999997 0.038899064 1 0.012237012
		 1 0.012237012 0.98776299 0.038899124 0.98776299 0.038899064 0 0.012237012 0 0 0.98776299
		 0 0.49999997 0.051136076 0.49999997 0.051136076 0.98776299 0 0.98776299 0 0.49999997
		 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124 0.49999997 0.038899124
		 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064 0 0.038899064
		 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012 1 0 0.98776299
		 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124 0.49999997
		 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0 0.038899064 1 0.012237012
		 1 0 0.98776299 0 0.49999997 0.012237012 0.49999997 0.012237012 0.98776299 0.038899124
		 0.49999997 0.038899124 0.98776299 0.051136076 0.49999997 0.051136076 0.98776299 0.038899064
		 0 0.038899064 0.48776293 0.012237012 0.48776293 0.012237012 0;
	setAttr ".uvst[0].uvsp[250:251]" 0.038899064 1 0.012237012 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 144 ".pt[0:143]" -type "float3"  0 -0.60438883 0 -0.42319584 
		-0.60438883 0 0 -0.60438883 0 -0.42319584 -0.60438883 0 0 -0.60438883 0 -0.42319584 
		-0.60438883 0 0 -0.60438883 0 -0.42319584 -0.60438883 0 0 -0.60438883 0 -0.42319679 
		-0.60438883 0 0 -0.60438883 0 -0.42319679 -0.60438883 0 0 -0.60438883 0 -0.42319679 
		-0.60438883 0 0 -0.60438883 0 -0.42319679 -0.60438883 0 0 -0.60438883 0 -0.42319775 
		-0.60438883 0 0 -0.60438883 0 -0.42319775 -0.60438883 0 0 -0.60438883 0 -0.42319775 
		-0.60438883 0 0 -0.60438883 0 -0.42319775 -0.60438883 0 0 -0.60438883 0 -0.42319965 
		-0.60438883 0 0 -0.60438883 0 -0.42319965 -0.60438883 0 0 -0.60438883 0 -0.42319965 
		-0.60438883 0 0 -0.60438883 0 -0.42319965 -0.60438883 0 0 -0.60438883 0 -0.4231987 
		-0.60438883 0 0 -0.60438883 0 -0.4231987 -0.60438883 0 0 -0.60438883 0 -0.4231987 
		-0.60438883 0 0 -0.60438883 0 -0.4231987 -0.60438883 0 0 -0.60438883 0 -0.4231987 
		-0.60438883 0 0 -0.60438883 0 -0.4231987 -0.60438883 0 0 -0.60438883 0 -0.4231987 
		-0.60438883 0 0 -0.60438883 0 -0.4231987 -0.60438883 0 0 -0.60438919 0 -0.42320156 
		-0.60438919 0 0 -0.60438883 0 -0.42320156 -0.60438919 0 0 -0.60438883 0 -0.42320156 
		-0.60438919 0 0 -0.60438919 0 -0.42320156 -0.60438919 0 0 -0.60438883 0 -0.42320061 
		-0.60438883 0 0 -0.60438883 0 -0.42320061 -0.60438883 0 0 -0.60438883 0 -0.42320061 
		-0.60438883 0 0 -0.60438883 0 -0.42320061 -0.60438883 0 0 -0.60438919 0 -0.42320061 
		-0.60438919 0 0 -0.60438883 0 -0.42320061 -0.60438919 0 0 -0.60438883 0 -0.42320061 
		-0.60438919 0 0 -0.60438919 0 -0.42320061 -0.60438919 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438919 0 -0.42320251 
		-0.60438919 0 0 -0.60438919 0 -0.42320251 -0.60438919 0 0 -0.60438883 0 -0.42320251 
		-0.60438919 0 0 -0.60438919 0 -0.42320251 -0.60438919 0 0 -0.60438883 0 -0.42320251 
		-0.60438883 0 0 -0.60438883 0 -0.42320251 -0.60438883 0 0 -0.60438883 0 -0.42320251 
		-0.60438883 0 0 -0.60438883 0 -0.42320251 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320251 
		-0.60438883 0 0 -0.60438883 0 -0.42320251 -0.60438883 0 0 -0.60438883 0 -0.42320251 
		-0.60438883 0 0 -0.60438883 0 -0.42320251 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0 0 -0.60438883 0 -0.42320347 
		-0.60438883 0 0 -0.60438883 0 -0.42320347 -0.60438883 0;
	setAttr -s 144 ".vt[0:143]"  -12.045369148 0 12.035709381 12.045369148 0 12.035709381
		 -12.045369148 0.60438883 12.035709381 12.045369148 0.60438883 12.035709381 -12.045369148 0.60438883 10.71886253
		 12.045369148 0.60438883 10.71886253 -12.045369148 0 10.71886253 12.045369148 0 10.71886253
		 -12.045369148 0 10.71886253 12.045369148 0 10.71886253 -12.045369148 0.60438883 10.71886253
		 12.045369148 0.60438883 10.71886253 -12.045369148 0.60438883 9.40201569 12.045369148 0.60438883 9.40201569
		 -12.045369148 0 9.40201569 12.045369148 0 9.40201569 -12.045369148 0 9.40201569 12.045369148 0 9.40201569
		 -12.045369148 0.60438883 9.40201569 12.045369148 0.60438883 9.40201569 -12.045369148 0.60438883 8.085168839
		 12.045369148 0.60438883 8.085168839 -12.045369148 0 8.085168839 12.045369148 0 8.085168839
		 -12.045369148 0 5.45147514 12.045369148 0 5.45147514 -12.045369148 0.60438883 5.45147514
		 12.045369148 0.60438883 5.45147514 -12.045369148 0.60438883 4.1346283 12.045369148 0.60438883 4.1346283
		 -12.045369148 0 4.1346283 12.045369148 0 4.1346283 -12.045369148 0 6.76832199 12.045369148 0 6.76832199
		 -12.045369148 0.60438883 6.76832199 12.045369148 0.60438883 6.76832199 -12.045369148 0.60438883 5.45147514
		 12.045369148 0.60438883 5.45147514 -12.045369148 0 5.45147514 12.045369148 0 5.45147514
		 -12.045369148 0 8.085168839 12.045369148 0 8.085168839 -12.045369148 0.60438883 8.085168839
		 12.045369148 0.60438883 8.085168839 -12.045369148 0.60438883 6.76832199 12.045369148 0.60438883 6.76832199
		 -12.045369148 0 6.76832199 12.045369148 0 6.76832199 -12.045369148 0 1.5009346 12.045369148 0 1.5009346
		 -12.045369148 0.60438883 1.5009346 12.045369148 0.60438883 1.5009346 -12.045369148 0.60438883 0.18408775
		 12.045369148 0.60438883 0.18408775 -12.045369148 0 0.18408775 12.045369148 0 0.18408775
		 -12.045369148 0 2.81778145 12.045369148 0 2.81778145 -12.045369148 0.60438883 2.81778145
		 12.045369148 0.60438883 2.81778145 -12.045369148 0.60438883 1.5009346 12.045369148 0.60438883 1.5009346
		 -12.045369148 0 1.5009346 12.045369148 0 1.5009346 -12.045369148 0 4.1346283 12.045369148 0 4.1346283
		 -12.045369148 0.60438883 4.1346283 12.045369148 0.60438883 4.1346283 -12.045369148 0.60438883 2.81778145
		 12.045369148 0.60438883 2.81778145 -12.045369148 0 2.81778145 12.045369148 0 2.81778145
		 -12.045369148 0 -2.44960594 12.045369148 0 -2.44960594 -12.045369148 0.60438883 -2.44960594
		 12.045369148 0.60438883 -2.44960594 -12.045369148 0.60438883 -3.76645279 12.045369148 0.60438883 -3.76645279
		 -12.045369148 0 -3.76645279 12.045369148 0 -3.76645279 -12.045369148 0 -1.13275909
		 12.045369148 0 -1.13275909 -12.045369148 0.60438883 -1.13275909 12.045369148 0.60438883 -1.13275909
		 -12.045369148 0.60438883 -2.44960594 12.045369148 0.60438883 -2.44960594 -12.045369148 0 -2.44960594
		 12.045369148 0 -2.44960594 -12.045369148 0 0.18408775 12.045369148 0 0.18408775 -12.045369148 0.60438883 0.18408775
		 12.045369148 0.60438883 0.18408775 -12.045369148 0.60438883 -1.13275909 12.045369148 0.60438883 -1.13275909
		 -12.045369148 0 -1.13275909 12.045369148 0 -1.13275909 -12.045369148 0 -6.40014648
		 12.045369148 0 -6.40014648 -12.045369148 0.60438883 -6.40014648 12.045369148 0.60438883 -6.40014648
		 -12.045369148 0.60438883 -7.71699333 12.045369148 0.60438883 -7.71699333 -12.045369148 0 -7.71699333
		 12.045369148 0 -7.71699333 -12.045369148 0 -5.083299637 12.045369148 0 -5.083299637
		 -12.045369148 0.60438883 -5.083299637 12.045369148 0.60438883 -5.083299637 -12.045369148 0.60438883 -6.40014648
		 12.045369148 0.60438883 -6.40014648 -12.045369148 0 -6.40014648 12.045369148 0 -6.40014648
		 -12.045369148 0 -3.76645279 12.045369148 0 -3.76645279 -12.045369148 0.60438883 -3.76645279
		 12.045369148 0.60438883 -3.76645279 -12.045369148 0.60438883 -5.083299637 12.045369148 0.60438883 -5.083299637
		 -12.045369148 0 -5.083299637 12.045369148 0 -5.083299637 -12.045369148 0 -10.35068703
		 12.045369148 0 -10.35068703 -12.045369148 0.60438883 -10.35068703 12.045369148 0.60438883 -10.35068703
		 -12.045369148 0.60438883 -11.66753387 12.045369148 0.60438883 -11.66753387 -12.045369148 0 -11.66753387
		 12.045369148 0 -11.66753387 -12.045369148 0 -9.033840179 12.045369148 0 -9.033840179
		 -12.045369148 0.60438883 -9.033840179 12.045369148 0.60438883 -9.033840179 -12.045369148 0.60438883 -10.35068703
		 12.045369148 0.60438883 -10.35068703 -12.045369148 0 -10.35068703 12.045369148 0 -10.35068703
		 -12.045369148 0 -7.71699333 12.045369148 0 -7.71699333 -12.045369148 0.60438883 -7.71699333
		 12.045369148 0.60438883 -7.71699333 -12.045369148 0.60438883 -9.033840179 12.045369148 0.60438883 -9.033840179
		 -12.045369148 0 -9.033840179 12.045369148 0 -9.033840179;
	setAttr -s 216 ".ed";
	setAttr ".ed[0:165]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0 3 5 0 4 6 0
		 5 7 0 6 0 0 7 1 0 8 9 0 10 11 0 12 13 0 14 15 0 8 10 0 9 11 0 10 12 0 11 13 0 12 14 0
		 13 15 0 14 8 0 15 9 0 16 17 0 18 19 0 20 21 0 22 23 0 16 18 0 17 19 0 18 20 0 19 21 0
		 20 22 0 21 23 0 22 16 0 23 17 0 24 25 0 26 27 0 28 29 0 30 31 0 24 26 0 25 27 0 26 28 0
		 27 29 0 28 30 0 29 31 0 30 24 0 31 25 0 32 33 0 34 35 0 36 37 0 38 39 0 32 34 0 33 35 0
		 34 36 0 35 37 0 36 38 0 37 39 0 38 32 0 39 33 0 40 41 0 42 43 0 44 45 0 46 47 0 40 42 0
		 41 43 0 42 44 0 43 45 0 44 46 0 45 47 0 46 40 0 47 41 0 48 49 0 50 51 0 52 53 0 54 55 0
		 48 50 0 49 51 0 50 52 0 51 53 0 52 54 0 53 55 0 54 48 0 55 49 0 56 57 0 58 59 0 60 61 0
		 62 63 0 56 58 0 57 59 0 58 60 0 59 61 0 60 62 0 61 63 0 62 56 0 63 57 0 64 65 0 66 67 0
		 68 69 0 70 71 0 64 66 0 65 67 0 66 68 0 67 69 0 68 70 0 69 71 0 70 64 0 71 65 0 72 73 0
		 74 75 0 76 77 0 78 79 0 72 74 0 73 75 0 74 76 0 75 77 0 76 78 0 77 79 0 78 72 0 79 73 0
		 80 81 0 82 83 0 84 85 0 86 87 0 80 82 0 81 83 0 82 84 0 83 85 0 84 86 0 85 87 0 86 80 0
		 87 81 0 88 89 0 90 91 0 92 93 0 94 95 0 88 90 0 89 91 0 90 92 0 91 93 0 92 94 0 93 95 0
		 94 88 0 95 89 0 96 97 0 98 99 0 100 101 0 102 103 0 96 98 0 97 99 0 98 100 0 99 101 0
		 100 102 0 101 103 0 102 96 0 103 97 0 104 105 0 106 107 0 108 109 0 110 111 0 104 106 0
		 105 107 0 106 108 0 107 109 0 108 110 0 109 111 0;
	setAttr ".ed[166:215]" 110 104 0 111 105 0 112 113 0 114 115 0 116 117 0 118 119 0
		 112 114 0 113 115 0 114 116 0 115 117 0 116 118 0 117 119 0 118 112 0 119 113 0 120 121 0
		 122 123 0 124 125 0 126 127 0 120 122 0 121 123 0 122 124 0 123 125 0 124 126 0 125 127 0
		 126 120 0 127 121 0 128 129 0 130 131 0 132 133 0 134 135 0 128 130 0 129 131 0 130 132 0
		 131 133 0 132 134 0 133 135 0 134 128 0 135 129 0 136 137 0 138 139 0 140 141 0 142 143 0
		 136 138 0 137 139 0 138 140 0 139 141 0 140 142 0 141 143 0 142 136 0 143 137 0;
	setAttr -s 108 -ch 432 ".fc[0:107]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 10 11 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 3 2 7
		f 4 2 9 -4 -9
		mu 0 4 7 2 12 13
		f 4 3 11 -1 -11
		mu 0 4 8 1 0 9
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7
		f 4 12 17 -14 -17
		mu 0 4 14 15 16 17
		f 4 13 19 -15 -19
		mu 0 4 17 16 18 19
		f 4 14 21 -16 -21
		mu 0 4 19 18 20 21
		f 4 15 23 -13 -23
		mu 0 4 22 23 24 25
		f 4 -24 -22 -20 -18
		mu 0 4 24 23 18 16
		f 4 22 16 18 20
		mu 0 4 26 27 17 19
		f 4 24 29 -26 -29
		mu 0 4 28 29 30 31
		f 4 25 31 -27 -31
		mu 0 4 31 30 32 33
		f 4 26 33 -28 -33
		mu 0 4 33 32 34 35
		f 4 27 35 -25 -35
		mu 0 4 36 37 38 39
		f 4 -36 -34 -32 -30
		mu 0 4 38 37 32 30
		f 4 34 28 30 32
		mu 0 4 40 41 31 33
		f 4 36 41 -38 -41
		mu 0 4 42 43 44 45
		f 4 37 43 -39 -43
		mu 0 4 45 44 46 47
		f 4 38 45 -40 -45
		mu 0 4 47 46 48 49
		f 4 39 47 -37 -47
		mu 0 4 50 51 52 53
		f 4 -48 -46 -44 -42
		mu 0 4 52 51 46 44
		f 4 46 40 42 44
		mu 0 4 54 55 45 47
		f 4 48 53 -50 -53
		mu 0 4 56 57 58 59
		f 4 49 55 -51 -55
		mu 0 4 59 58 60 61
		f 4 50 57 -52 -57
		mu 0 4 61 60 62 63
		f 4 51 59 -49 -59
		mu 0 4 64 65 66 67
		f 4 -60 -58 -56 -54
		mu 0 4 66 65 60 58
		f 4 58 52 54 56
		mu 0 4 68 69 59 61
		f 4 60 65 -62 -65
		mu 0 4 70 71 72 73
		f 4 61 67 -63 -67
		mu 0 4 73 72 74 75
		f 4 62 69 -64 -69
		mu 0 4 75 74 76 77
		f 4 63 71 -61 -71
		mu 0 4 78 79 80 81
		f 4 -72 -70 -68 -66
		mu 0 4 80 79 74 72
		f 4 70 64 66 68
		mu 0 4 82 83 73 75
		f 4 72 77 -74 -77
		mu 0 4 84 85 86 87
		f 4 73 79 -75 -79
		mu 0 4 87 86 88 89
		f 4 74 81 -76 -81
		mu 0 4 89 88 90 91
		f 4 75 83 -73 -83
		mu 0 4 92 93 94 95
		f 4 -84 -82 -80 -78
		mu 0 4 94 93 88 86
		f 4 82 76 78 80
		mu 0 4 96 97 87 89
		f 4 84 89 -86 -89
		mu 0 4 98 99 100 101
		f 4 85 91 -87 -91
		mu 0 4 101 100 102 103
		f 4 86 93 -88 -93
		mu 0 4 103 102 104 105
		f 4 87 95 -85 -95
		mu 0 4 106 107 108 109
		f 4 -96 -94 -92 -90
		mu 0 4 108 107 102 100
		f 4 94 88 90 92
		mu 0 4 110 111 101 103
		f 4 96 101 -98 -101
		mu 0 4 112 113 114 115
		f 4 97 103 -99 -103
		mu 0 4 115 114 116 117
		f 4 98 105 -100 -105
		mu 0 4 117 116 118 119
		f 4 99 107 -97 -107
		mu 0 4 120 121 122 123
		f 4 -108 -106 -104 -102
		mu 0 4 122 121 116 114
		f 4 106 100 102 104
		mu 0 4 124 125 115 117
		f 4 108 113 -110 -113
		mu 0 4 126 127 128 129
		f 4 109 115 -111 -115
		mu 0 4 129 128 130 131
		f 4 110 117 -112 -117
		mu 0 4 131 130 132 133
		f 4 111 119 -109 -119
		mu 0 4 134 135 136 137
		f 4 -120 -118 -116 -114
		mu 0 4 136 135 130 128
		f 4 118 112 114 116
		mu 0 4 138 139 129 131
		f 4 120 125 -122 -125
		mu 0 4 140 141 142 143
		f 4 121 127 -123 -127
		mu 0 4 143 142 144 145
		f 4 122 129 -124 -129
		mu 0 4 145 144 146 147
		f 4 123 131 -121 -131
		mu 0 4 148 149 150 151
		f 4 -132 -130 -128 -126
		mu 0 4 150 149 144 142
		f 4 130 124 126 128
		mu 0 4 152 153 143 145
		f 4 132 137 -134 -137
		mu 0 4 154 155 156 157
		f 4 133 139 -135 -139
		mu 0 4 157 156 158 159
		f 4 134 141 -136 -141
		mu 0 4 159 158 160 161
		f 4 135 143 -133 -143
		mu 0 4 162 163 164 165
		f 4 -144 -142 -140 -138
		mu 0 4 164 163 158 156
		f 4 142 136 138 140
		mu 0 4 166 167 157 159
		f 4 144 149 -146 -149
		mu 0 4 168 169 170 171
		f 4 145 151 -147 -151
		mu 0 4 171 170 172 173
		f 4 146 153 -148 -153
		mu 0 4 173 172 174 175
		f 4 147 155 -145 -155
		mu 0 4 176 177 178 179
		f 4 -156 -154 -152 -150
		mu 0 4 178 177 172 170
		f 4 154 148 150 152
		mu 0 4 180 181 171 173
		f 4 156 161 -158 -161
		mu 0 4 182 183 184 185
		f 4 157 163 -159 -163
		mu 0 4 185 184 186 187
		f 4 158 165 -160 -165
		mu 0 4 187 186 188 189
		f 4 159 167 -157 -167
		mu 0 4 190 191 192 193
		f 4 -168 -166 -164 -162
		mu 0 4 192 191 186 184
		f 4 166 160 162 164
		mu 0 4 194 195 185 187
		f 4 168 173 -170 -173
		mu 0 4 196 197 198 199
		f 4 169 175 -171 -175
		mu 0 4 199 198 200 201
		f 4 170 177 -172 -177
		mu 0 4 201 200 202 203
		f 4 171 179 -169 -179
		mu 0 4 204 205 206 207
		f 4 -180 -178 -176 -174
		mu 0 4 206 205 200 198
		f 4 178 172 174 176
		mu 0 4 208 209 199 201
		f 4 180 185 -182 -185
		mu 0 4 210 211 212 213
		f 4 181 187 -183 -187
		mu 0 4 213 212 214 215
		f 4 182 189 -184 -189
		mu 0 4 215 214 216 217
		f 4 183 191 -181 -191
		mu 0 4 218 219 220 221
		f 4 -192 -190 -188 -186
		mu 0 4 220 219 214 212
		f 4 190 184 186 188
		mu 0 4 222 223 213 215
		f 4 192 197 -194 -197
		mu 0 4 224 225 226 227
		f 4 193 199 -195 -199
		mu 0 4 227 226 228 229
		f 4 194 201 -196 -201
		mu 0 4 229 228 230 231
		f 4 195 203 -193 -203
		mu 0 4 232 233 234 235
		f 4 -204 -202 -200 -198
		mu 0 4 234 233 228 226
		f 4 202 196 198 200
		mu 0 4 236 237 227 229
		f 4 204 209 -206 -209
		mu 0 4 238 239 240 241
		f 4 205 211 -207 -211
		mu 0 4 241 240 242 243
		f 4 206 213 -208 -213
		mu 0 4 243 242 244 245
		f 4 207 215 -205 -215
		mu 0 4 246 247 248 249
		f 4 -216 -214 -212 -210
		mu 0 4 248 247 242 240
		f 4 214 208 210 212
		mu 0 4 250 251 241 243;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".bw" 3;
createNode transform -n "Chair";
	rename -uid "F93F11F3-4DA2-0D1B-31EA-C299A99285E9";
createNode transform -n "Chair1" -p "Chair";
	rename -uid "502499CA-4C17-ED63-8747-88B7EFD3BBBD";
	setAttr ".t" -type "double3" 1.409448962740802 0 0 ;
	setAttr ".rp" -type "double3" 4.2926416283617108 3.3801142752655999 -6.6946554393331095 ;
	setAttr ".sp" -type "double3" 4.2926416283617108 3.3801142752655999 -6.6946554393331095 ;
createNode mesh -n "Chair1Shape" -p "Chair1";
	rename -uid "5CC73504-43E5-75EA-A8CC-76B23D8BA03C";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 34 ".pt";
	setAttr ".pt[44]" -type "float3" -1.6689301e-06 0 -2.9802322e-08 ;
	setAttr ".pt[45]" -type "float3" -1.1920929e-06 0 -2.9802322e-08 ;
	setAttr ".pt[46]" -type "float3" -1.6689301e-06 0 1.4901161e-07 ;
	setAttr ".pt[47]" -type "float3" -1.1920929e-06 0 1.4901161e-07 ;
	setAttr ".pt[48]" -type "float3" -1.6689301e-06 0 2.9802322e-08 ;
	setAttr ".pt[49]" -type "float3" -1.1920929e-06 0 2.9802322e-08 ;
	setAttr ".pt[50]" -type "float3" -1.1920929e-06 0 -2.0861626e-07 ;
	setAttr ".pt[51]" -type "float3" -1.6689301e-06 0 -2.0861626e-07 ;
	setAttr ".pt[52]" -type "float3" -1.9073486e-06 0 2.9802322e-08 ;
	setAttr ".pt[53]" -type "float3" -1.9073486e-06 0 2.9802322e-08 ;
	setAttr ".pt[54]" -type "float3" -1.9073486e-06 0 -2.0861626e-07 ;
	setAttr ".pt[55]" -type "float3" -1.9073486e-06 0 -2.0861626e-07 ;
	setAttr ".pt[56]" -type "float3" -1.9073486e-06 0 -2.9802322e-08 ;
	setAttr ".pt[57]" -type "float3" -1.9073486e-06 0 -2.9802322e-08 ;
	setAttr ".pt[58]" -type "float3" -1.9073486e-06 0 1.4901161e-07 ;
	setAttr ".pt[59]" -type "float3" -1.9073486e-06 0 1.4901161e-07 ;
	setAttr ".pt[172]" -type "float3" -0.17073536 -0.46719447 -2.4121255e-07 ;
	setAttr ".pt[173]" -type "float3" 0.21633227 -0.46719542 2.514571e-08 ;
	setAttr ".pt[174]" -type "float3" 0.21633227 -0.46719465 2.7567148e-07 ;
	setAttr ".pt[175]" -type "float3" -0.17073579 -0.4671956 2.4586916e-07 ;
	setAttr ".pt[176]" -type "float3" -0.21633169 -0.46719551 -3.4458935e-08 ;
	setAttr ".pt[177]" -type "float3" 0.17073564 -0.46719587 -1.5180558e-07 ;
	setAttr ".pt[178]" -type "float3" 0.17073564 -0.4671956 -1.7695129e-07 ;
	setAttr ".pt[179]" -type "float3" -0.2163326 -0.46719542 2.7567148e-07 ;
	setAttr ".pt[180]" -type "float3" -0.17073536 -0.4671956 -3.6507845e-07 ;
	setAttr ".pt[181]" -type "float3" 0.21633156 -0.46719465 -3.9488077e-07 ;
	setAttr ".pt[182]" -type "float3" 0.21633227 -0.46719536 -1.8253922e-07 ;
	setAttr ".pt[183]" -type "float3" -0.17073579 -0.4671956 -1.8253922e-07 ;
	setAttr ".pt[184]" -type "float3" -0.17073536 -0.4671956 -5.5413693e-07 ;
	setAttr ".pt[185]" -type "float3" -0.21633169 -0.46719465 -2.1606684e-07 ;
	setAttr ".pt[186]" -type "float3" 0.17073564 -0.4671956 -3.6507845e-07 ;
	setAttr ".pt[187]" -type "float3" 0.17073564 -0.4671942 -2.5704503e-07 ;
	setAttr ".pt[188]" -type "float3" -0.21633308 -0.46719471 1.5925616e-07 ;
	setAttr ".pt[189]" -type "float3" 0.17073564 -0.46719447 6.1187893e-07 ;
createNode mesh -n "polySurfaceShape3" -p "Chair1";
	rename -uid "E06BD3AD-48D9-C5BB-2030-28A71D78145F";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:102]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 5 "f[2]" "f[8:9]" "f[87]" "f[93]" "f[99]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[88]" "f[94]" "f[100]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 5 "f[0]" "f[6:7]" "f[85]" "f[91]" "f[97]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 10 "f[5]" "f[14:17]" "f[26:33]" "f[42:49]" "f[58:65]" "f[70:73]" "f[78:80]" "f[90]" "f[96]" "f[102]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 11 "f[4]" "f[10:13]" "f[18:25]" "f[34:41]" "f[50:57]" "f[66:69]" "f[74:77]" "f[81:84]" "f[89]" "f[95]" "f[101]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[1]" "f[86]" "f[92]" "f[98]";
	setAttr ".pv" -type "double2" 0.5 0.25 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 152 ".uvst[0].uvsp[0:151]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.375 0.5 0.625
		 0.5 0.625 0.75 0.375 0.75 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.375 0 0.375
		 0.25 0.125 0.25 0.875 0 0.875 0.25 0.875 0.25 0.875 0 0.625 0.25 0.625 0 0.625 0
		 0.625 0.25 0.375 0 0.375 0.25 0.375 0.25 0.375 0 0.125 0.25 0.125 0 0.125 0 0.125
		 0.25 0.875 0 0.875 0 0.875 0 0.875 0 0.625 0 0.625 0 0.625 0 0.625 0 0.375 0 0.375
		 0 0.375 0 0.375 0 0.125 0 0.125 0 0.125 0 0.125 0 0.875 0 0.875 0 0.875 0 0.875 0
		 0.625 0 0.625 0 0.625 0 0.625 0 0.375 0 0.375 0 0.375 0 0.375 0 0.125 0 0.125 0 0.125
		 0 0.125 0 0.625 0.25 0.625 0.25 0.625 0.25 0.625 0.25 0.375 0.25 0.375 0.25 0.375
		 0.25 0.375 0.25 0.625 0.25 0.625 0.25 0.625 0.25 0.625 0.25 0.375 0.25 0.375 0.25
		 0.375 0.25 0.375 0.25 0.625 0.25 0.625 0.25 0.625 0.25 0.625 0.25 0.375 0 0.625 0
		 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875
		 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1
		 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375
		 0.75 0.625 0.75 0.625 0 0.625 0.25 0.375 0 0.375 0.25 0.625 0 0.875 0 0.875 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 116 ".vt[0:115]"  3.14735317 2.81312513 -5.62127686 5.43792915 2.81312513 -5.62127686
		 3.14735317 3.19910812 -5.62127686 5.43792915 3.19910812 -5.62127686 3.14735317 3.19910812 -7.76803446
		 5.43792915 3.19910812 -7.76803446 3.14735317 2.81312513 -7.76803446 5.43792915 2.81312513 -7.76803446
		 3.14735317 2.81312561 -4.99999857 5.43792915 2.81312561 -4.99999857 5.43792915 3.19910812 -4.99999857
		 3.14735317 3.19910812 -4.99999857 3.14735317 3.19910812 -8.38931274 5.43792915 3.19910812 -8.38931274
		 5.43792915 2.81312561 -8.38931274 3.14735317 2.81312561 -8.38931274 6 2.81312513 -7.76803446
		 6 2.81312513 -5.62127686 6 3.19910812 -7.76803446 6 3.19910812 -5.62127686 2.5852828 2.81312513 -7.76803446
		 2.5852828 2.81312513 -5.62127686 2.5852828 3.19910812 -5.62127686 2.5852828 3.19910812 -7.76803446
		 5.43792915 3.19910812 -8.38931274 5.43792915 2.81312513 -8.38931274 6 3.19910812 -8.38931274
		 6 2.81312513 -8.38931274 5.43792915 2.81312513 -4.99999857 5.43792915 3.19910812 -4.99999857
		 6 2.81312513 -4.99999857 6 3.19910812 -4.99999857 3.14735317 2.81312513 -4.99999857
		 3.14735317 3.19910812 -4.99999857 2.5852828 3.19910812 -4.99999857 2.5852828 2.81312513 -4.99999857
		 3.14735317 3.19910812 -8.38931274 3.14735317 2.81312513 -8.38931274 2.5852828 2.81312513 -8.38931274
		 2.5852828 3.19910812 -8.38931274 5.43792868 2.81312561 -7.76803398 6 2.81312561 -7.76803398
		 5.43792868 2.81312561 -8.38931179 6 2.81312561 -8.38931179 5.43792868 2.81312561 -5.62127686
		 6 2.81312561 -5.62127686 6 2.81312561 -4.99999857 5.43792868 2.81312561 -4.99999857
		 3.14735317 2.81312561 -5.62127686 2.58528233 2.81312561 -5.62127686 3.14735317 2.81312561 -4.99999857
		 2.58528233 2.81312561 -4.99999857 3.14735317 2.81312561 -7.76803398 2.58528233 2.81312561 -7.76803398
		 2.58528233 2.81312561 -8.38931179 3.14735317 2.81312561 -8.38931179 5.43792915 0 -7.76803446
		 6 0 -7.76803446 5.43792915 0 -8.38931274 6 0 -8.38931274 5.43792915 0 -5.62127686
		 6 0 -5.62127686 6 0 -4.99999857 5.43792915 0 -4.99999857 3.14735317 0 -5.62127686
		 2.5852828 0 -5.62127686 3.14735317 0 -4.99999857 2.5852828 0 -4.99999857 3.14735317 0 -7.76803446
		 2.5852828 0 -7.76803446 2.5852828 0 -8.38931274 3.14735317 0 -8.38931274 5.43792868 6.25510883 -5.62127686
		 6 6.25510883 -5.62127686 5.43792868 6.25510883 -4.99999857 6 6.25510883 -4.99999857
		 3.14735317 6.25510883 -5.62127686 2.5852828 6.25510883 -5.62127686 2.5852828 6.25510883 -4.99999857
		 3.14735317 6.25510883 -4.99999857 5.43792868 6.76022863 -5.62127686 6 6.76022863 -5.62127686
		 5.43792868 6.76022863 -4.99999857 6 6.76022863 -4.99999857 3.14735317 6.76022863 -5.62127686
		 2.5852828 6.76022863 -5.62127686 2.5852828 6.76022863 -4.99999857 3.14735317 6.76022863 -4.99999857
		 3.14735317 6.25510883 -5.62127686 3.14735317 6.25510883 -4.99999857 3.14735317 6.76022863 -4.99999857
		 3.14735317 6.76022863 -5.62127686 4.80215597 3.19910812 -4.99999857 5.15161943 3.19910812 -4.99999857
		 4.80215597 6.25510883 -4.99999857 5.15161943 6.25510883 -4.99999857 4.80215597 6.25510883 -5.36805391
		 5.15161943 6.25510883 -5.36805391 4.80215597 3.19910812 -5.36805391 5.15161943 3.19910812 -5.36805391
		 4.092642307 3.19910812 -4.99999857 4.44210577 3.19910812 -4.99999857 4.092642307 6.25510883 -4.99999857
		 4.44210577 6.25510883 -4.99999857 4.092642307 6.25510883 -5.36805391 4.44210577 6.25510883 -5.36805391
		 4.092642307 3.19910812 -5.36805391 4.44210577 3.19910812 -5.36805391 3.3831284 3.19910812 -4.99999857
		 3.73259163 3.19910812 -4.99999857 3.3831284 6.25510883 -4.99999857 3.73259163 6.25510883 -4.99999857
		 3.3831284 6.25510883 -5.36805391 3.73259163 6.25510883 -5.36805391 3.3831284 3.19910812 -5.36805391
		 3.73259163 3.19910812 -5.36805391;
	setAttr -s 216 ".ed";
	setAttr ".ed[0:165]"  0 1 1 2 3 1 4 5 1 6 7 1 0 2 0 1 3 0 2 4 1 3 5 1 4 6 0
		 5 7 0 6 0 1 7 1 1 0 8 0 1 9 0 8 9 0 3 10 0 9 10 0 2 11 0 11 10 0 8 11 0 4 12 0 5 13 0
		 12 13 0 7 14 0 13 14 0 6 15 0 15 14 0 12 15 0 7 16 0 1 17 0 16 17 0 5 18 1 18 16 1
		 3 19 0 19 18 0 17 19 1 6 20 0 0 21 0 20 21 0 2 22 0 21 22 1 4 23 1 22 23 0 23 20 1
		 5 24 0 7 25 0 24 25 0 18 26 0 24 26 0 16 27 0 26 27 0 25 27 0 1 28 0 3 29 1 28 29 0
		 17 30 0 28 30 0 19 31 1 30 31 0 29 31 1 0 32 0 2 33 1 32 33 0 22 34 1 33 34 1 21 35 0
		 35 34 0 32 35 0 4 36 0 6 37 0 36 37 0 20 38 0 37 38 0 23 39 0 39 38 0 36 39 0 7 40 0
		 16 41 0 40 41 0 25 42 0 40 42 0 27 43 0 42 43 0 41 43 0 1 44 0 17 45 0 44 45 0 30 46 0
		 45 46 0 28 47 0 47 46 0 44 47 0 0 48 0 21 49 0 48 49 0 32 50 0 48 50 0 35 51 0 50 51 0
		 49 51 0 6 52 0 20 53 0 52 53 0 38 54 0 53 54 0 37 55 0 55 54 0 52 55 0 40 56 0 41 57 0
		 56 57 0 42 58 0 56 58 0 43 59 0 58 59 0 57 59 0 44 60 0 45 61 0 60 61 0 46 62 0 61 62 0
		 47 63 0 63 62 0 60 63 0 48 64 0 49 65 0 64 65 0 50 66 0 64 66 0 51 67 0 66 67 0 65 67 0
		 52 68 0 53 69 0 68 69 0 54 70 0 69 70 0 55 71 0 71 70 0 68 71 0 3 72 0 19 73 0 72 73 1
		 29 74 0 72 74 0 31 75 0 74 75 1 73 75 1 2 76 0 22 77 0 76 77 1 34 78 0 77 78 1 33 79 0
		 79 78 1 76 79 0 72 80 1 73 81 0 80 81 0 74 82 1 80 82 1 75 83 0 82 83 0 81 83 0 76 84 0
		 77 85 0;
	setAttr ".ed[166:215]" 84 85 0 78 86 0 85 86 0 79 87 0 87 86 0 84 87 0 72 88 0
		 74 89 0 88 89 0 82 90 0 89 90 0 80 91 0 91 90 0 88 91 0 92 93 0 94 95 0 96 97 0 98 99 0
		 92 94 0 93 95 0 94 96 0 95 97 0 96 98 0 97 99 0 98 92 0 99 93 0 100 101 0 102 103 0
		 104 105 0 106 107 0 100 102 0 101 103 0 102 104 0 103 105 0 104 106 0 105 107 0 106 100 0
		 107 101 0 108 109 0 110 111 0 112 113 0 114 115 0 108 110 0 109 111 0 110 112 0 111 113 0
		 112 114 0 113 115 0 114 108 0 115 109 0;
	setAttr -s 103 -ch 412 ".fc[0:102]" -type "polyFaces" 
		f 4 14 16 -19 -20
		mu 0 4 27 1 3 28
		f 4 1 7 -3 -7
		mu 0 4 2 140 5 4
		f 4 22 24 -27 -28
		mu 0 4 141 142 7 6
		f 4 3 11 -1 -11
		mu 0 4 143 144 9 8
		f 4 -31 -33 -35 -36
		mu 0 4 145 10 11 146
		f 4 38 40 42 43
		mu 0 4 26 147 148 29
		f 4 0 13 -15 -13
		mu 0 4 0 149 15 14
		f 4 -2 17 18 -16
		mu 0 4 140 2 17 16
		f 4 2 21 -23 -21
		mu 0 4 4 5 19 18
		f 4 -4 25 26 -24
		mu 0 4 144 143 21 20
		f 4 -12 28 30 -30
		mu 0 4 149 150 23 22
		f 4 -47 48 50 -52
		mu 0 4 30 31 32 33
		f 4 -8 33 34 -32
		mu 0 4 151 140 25 24
		f 4 -55 56 58 -60
		mu 0 4 34 35 36 37
		f 4 10 37 -39 -37
		mu 0 4 12 0 147 26
		f 4 62 64 -67 -68
		mu 0 4 38 39 40 41
		f 4 6 41 -43 -40
		mu 0 4 2 13 29 148
		f 4 70 72 -75 -76
		mu 0 4 42 43 44 45
		f 4 -10 44 46 -46
		mu 0 4 150 151 31 30
		f 4 31 47 -49 -45
		mu 0 4 151 24 32 31
		f 4 32 49 -51 -48
		mu 0 4 24 23 33 32
		f 4 -111 112 114 -116
		mu 0 4 62 63 64 65
		f 4 -6 52 54 -54
		mu 0 4 140 149 35 34
		f 4 118 120 -123 -124
		mu 0 4 66 67 68 69
		f 4 35 57 -59 -56
		mu 0 4 22 25 37 36
		f 4 -159 160 162 -164
		mu 0 4 86 87 88 89
		f 4 4 61 -63 -61
		mu 0 4 0 2 39 38
		f 4 166 168 -171 -172
		mu 0 4 90 91 92 93
		f 4 -41 65 66 -64
		mu 0 4 148 147 41 40
		f 4 -127 128 130 -132
		mu 0 4 70 71 72 73
		f 4 8 69 -71 -69
		mu 0 4 13 12 43 42
		f 4 134 136 -139 -140
		mu 0 4 74 75 76 77
		f 4 -44 73 74 -72
		mu 0 4 26 29 45 44
		f 4 -42 68 75 -74
		mu 0 4 29 13 42 45
		f 4 -29 76 78 -78
		mu 0 4 23 150 47 46
		f 4 45 79 -81 -77
		mu 0 4 150 30 48 47
		f 4 51 81 -83 -80
		mu 0 4 30 33 49 48
		f 4 -50 77 83 -82
		mu 0 4 33 23 46 49
		f 4 29 85 -87 -85
		mu 0 4 149 22 51 50
		f 4 55 87 -89 -86
		mu 0 4 22 36 52 51
		f 4 -57 89 90 -88
		mu 0 4 36 35 53 52
		f 4 -53 84 91 -90
		mu 0 4 35 149 50 53
		f 4 -38 92 94 -94
		mu 0 4 147 0 55 54
		f 4 60 95 -97 -93
		mu 0 4 0 38 56 55
		f 4 67 97 -99 -96
		mu 0 4 38 41 57 56
		f 4 -66 93 99 -98
		mu 0 4 41 147 54 57
		f 4 36 101 -103 -101
		mu 0 4 12 26 59 58
		f 4 71 103 -105 -102
		mu 0 4 26 44 60 59
		f 4 -73 105 106 -104
		mu 0 4 44 43 61 60
		f 4 -70 100 107 -106
		mu 0 4 43 12 58 61
		f 4 -79 108 110 -110
		mu 0 4 46 47 63 62
		f 4 80 111 -113 -109
		mu 0 4 47 48 64 63
		f 4 82 113 -115 -112
		mu 0 4 48 49 65 64
		f 4 -84 109 115 -114
		mu 0 4 49 46 62 65
		f 4 86 117 -119 -117
		mu 0 4 50 51 67 66
		f 4 88 119 -121 -118
		mu 0 4 51 52 68 67
		f 4 -91 121 122 -120
		mu 0 4 52 53 69 68
		f 4 -92 116 123 -122
		mu 0 4 53 50 66 69
		f 4 -95 124 126 -126
		mu 0 4 54 55 71 70
		f 4 96 127 -129 -125
		mu 0 4 55 56 72 71
		f 4 98 129 -131 -128
		mu 0 4 56 57 73 72
		f 4 -100 125 131 -130
		mu 0 4 57 54 70 73
		f 4 102 133 -135 -133
		mu 0 4 58 59 75 74
		f 4 104 135 -137 -134
		mu 0 4 59 60 76 75
		f 4 -107 137 138 -136
		mu 0 4 60 61 77 76
		f 4 -108 132 139 -138
		mu 0 4 61 58 74 77
		f 4 -34 140 142 -142
		mu 0 4 25 140 79 78
		f 4 53 143 -145 -141
		mu 0 4 140 34 80 79
		f 4 59 145 -147 -144
		mu 0 4 34 37 81 80
		f 4 -58 141 147 -146
		mu 0 4 37 25 78 81
		f 4 39 149 -151 -149
		mu 0 4 2 148 83 82
		f 4 63 151 -153 -150
		mu 0 4 148 40 84 83
		f 4 -65 153 154 -152
		mu 0 4 40 39 85 84
		f 4 -62 148 155 -154
		mu 0 4 39 2 82 85
		f 4 -143 156 158 -158
		mu 0 4 78 79 87 86
		f 4 174 176 -179 -180
		mu 0 4 94 95 96 97
		f 4 146 161 -163 -160
		mu 0 4 80 81 89 88
		f 4 -148 157 163 -162
		mu 0 4 81 78 86 89
		f 4 150 165 -167 -165
		mu 0 4 82 83 91 90
		f 4 152 167 -169 -166
		mu 0 4 83 84 92 91
		f 4 -155 169 170 -168
		mu 0 4 84 85 93 92
		f 4 144 173 -175 -173
		mu 0 4 79 80 95 94
		f 4 159 175 -177 -174
		mu 0 4 80 88 96 95
		f 4 -161 177 178 -176
		mu 0 4 88 87 97 96
		f 4 -157 172 179 -178
		mu 0 4 87 79 94 97
		f 4 180 185 -182 -185
		mu 0 4 98 99 100 101
		f 4 181 187 -183 -187
		mu 0 4 101 100 102 103
		f 4 182 189 -184 -189
		mu 0 4 103 102 104 105
		f 4 183 191 -181 -191
		mu 0 4 105 104 106 107
		f 4 -192 -190 -188 -186
		mu 0 4 99 108 109 100
		f 4 190 184 186 188
		mu 0 4 110 98 101 111
		f 4 192 197 -194 -197
		mu 0 4 112 113 114 115
		f 4 193 199 -195 -199
		mu 0 4 115 114 116 117
		f 4 194 201 -196 -201
		mu 0 4 117 116 118 119
		f 4 195 203 -193 -203
		mu 0 4 119 118 120 121
		f 4 -204 -202 -200 -198
		mu 0 4 113 122 123 114
		f 4 202 196 198 200
		mu 0 4 124 112 115 125
		f 4 204 209 -206 -209
		mu 0 4 126 127 128 129
		f 4 205 211 -207 -211
		mu 0 4 129 128 130 131
		f 4 206 213 -208 -213
		mu 0 4 131 130 132 133
		f 4 207 215 -205 -215
		mu 0 4 133 132 134 135
		f 4 -216 -214 -212 -210
		mu 0 4 127 136 137 128
		f 4 214 208 210 212
		mu 0 4 138 126 129 139;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Window";
	rename -uid "A120A7AA-43E6-9C1C-C118-41B1C261AE7F";
	setAttr ".rp" -type "double3" -2.7776807546615601 9.5226542949676514 -11.286741111640421 ;
	setAttr ".sp" -type "double3" -2.7776807546615601 9.5226542949676514 -11.286741111640421 ;
createNode mesh -n "WindowShape" -p "Window";
	rename -uid "29D7BA26-4ADA-BFC3-3D84-EC8CAE82CE2A";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 2 "f[0:19]" "f[22:75]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[20:21]" "f[76:83]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 7 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[24]";
	setAttr ".gtag[1].gtagnm" -type "string" "booleanIntersection";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "e[0:11]" "e[14]" "e[16]" "e[20]" "e[25]";
	setAttr ".gtag[2].gtagnm" -type "string" "bottom";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 5 "f[8]" "f[12]" "f[16]" "f[19]" "f[25]";
	setAttr ".gtag[3].gtagnm" -type "string" "front";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[0:3]" "f[22]";
	setAttr ".gtag[4].gtagnm" -type "string" "left";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 7 "f[6]" "f[10]" "f[14]" "f[18]" "f[21]" "f[27]" "f[76:79]";
	setAttr ".gtag[5].gtagnm" -type "string" "right";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 7 "f[5]" "f[9]" "f[13]" "f[17]" "f[20]" "f[26]" "f[80:83]";
	setAttr ".gtag[6].gtagnm" -type "string" "top";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 6 "f[4]" "f[7]" "f[11]" "f[15]" "f[23]" "f[28:75]";
	setAttr ".pv" -type "double2" 0.5 0.85391110181808472 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 118 ".uvst[0].uvsp[0:117]" -type "float2" 0.625 0 0.625 0 0.625
		 0.25 0.625 0.25 0.375 0 0.375 0 0.375 0.25 0.375 0.25 0.375 0.5 0.625 0.5 0.625 0.5
		 0.375 0.5 0.875 0 0.875 0.25 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.125 0.25 0.125
		 0 0.375 0.37498748 0.625 0.37498748 0.375 0.75 0.375 0.75 0.625 0.75 0.625 0.75 0.74998748
		 0.25 0.74998438 7.4505806e-09 0.25000781 0 0.25001252 0.25 0.37500015 0.25 0.62499988
		 0.25 0.625 0.87501252 0.375 0.87501252 0.625 0 0.375 0 0.62499982 1 0.37500012 1
		 0.625 1 0.375 1 0.77234834 0 0.76982939 0 0.76982939 0.25 0.77234834 0.25 0.22765163
		 0 0.22765163 0.25 0.23017061 0.25 0.23017061 0 0.375 0 0.625 0 0.625 0.25 0.375 0.25
		 0.375 0.25 0.625 0.25 0.625 0.5 0.375 0.5 0.375 0.5 0.625 0.5 0.625 0.75 0.375 0.75
		 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 0.25 0.375 0.25 0.625
		 0.25 0.625 0.5 0.625 0.5 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.5 0.375 0.25 0.375
		 0.25 0.375 0.5 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.25 0.375 0.25 0.625
		 0.25 0.625 0.5 0.625 0.5 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.5 0.375 0.25 0.375
		 0.25 0.375 0.5 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.25 0.375 0.25 0.625
		 0.25 0.625 0.5 0.625 0.5 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.5 0.375 0.25 0.375
		 0.25 0.375 0.5 0.22765163 0 0.22765163 0.25 0.23017061 0.25 0.23017061 0 0.77234834
		 0 0.76982939 0 0.76982939 0.25 0.77234834 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[0]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[4]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[12]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[15]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr -s 88 ".vt[0:87]"  -0.077990949 5.40560246 -11.29323101 -0.077990949 5.40560246 -10.90594864
		 -0.077990949 13.63970566 -10.90594864 -0.077990949 13.63970566 -11.29323101 -5.47737122 5.40560246 -11.29323101
		 -5.47737122 5.40560246 -10.90594864 -5.47737122 13.63970566 -11.29323101 -5.47737122 13.63970566 -10.90594864
		 -6.1236825 14.3928709 -11.34370422 0.56832099 14.3928709 -11.34370422 -0.077990949 13.63970566 -11.34370422
		 -5.47737122 13.63970566 -11.34370422 -0.077990949 5.40560246 -11.34370422 0.56832099 4.65243769 -11.34370422
		 -6.1236825 4.65243769 -11.34370422 -5.47737122 5.40560246 -11.34370422 -6.1236825 14.3928709 -11.1248045
		 0.56832099 14.3928709 -11.1248045 0.56832099 4.65243769 -11.1248045 -6.1236825 4.65243769 -11.1248045
		 -5.90482712 14.1378355 -10.90594864 0.34946537 14.1378355 -10.90594864 0.34946537 4.90747213 -10.90594864
		 -5.90482712 4.90747213 -10.90594864 -2.8596642 5.40560198 -10.90594864 -2.65743208 5.40560198 -10.90594864
		 -2.8596642 7.21286392 -10.90594864 -2.65743208 7.21286392 -10.90594864 -2.8596642 7.21286392 -11.66753387
		 -2.65743208 7.21286392 -11.66753387 -2.8596642 5.40560198 -11.66753387 -2.65743208 5.40560198 -11.66753387
		 -2.8596642 7.42241955 -10.90594864 -2.65743208 7.42241955 -10.90594864 -2.65743208 7.42241955 -11.66753387
		 -2.8596642 7.42241955 -11.66753387 -2.8596642 9.47233772 -10.90594864 -2.65743208 9.47233772 -10.90594864
		 -2.65743208 9.47233772 -11.66753387 -2.8596642 9.47233772 -11.66753387 -2.8596642 9.83371162 -10.90594864
		 -2.65743208 9.83371162 -10.90594864 -2.65743208 9.83371162 -11.66753387 -2.8596642 9.83371162 -11.66753387
		 -2.8596642 11.54826164 -10.90594864 -2.65743208 11.54826164 -10.90594864 -2.65743208 11.54826164 -11.66753387
		 -2.8596642 11.54826164 -11.66753387 -2.8596642 11.74679375 -10.90594864 -2.65743208 11.74679375 -10.90594864
		 -2.65743208 11.74679375 -11.66753387 -2.8596642 11.74679375 -11.66753387 -2.8596642 13.6397047 -10.90594864
		 -2.65743208 13.6397047 -10.90594864 -2.65743208 13.6397047 -11.66753387 -2.8596642 13.6397047 -11.66753387
		 -0.07799077 7.21286392 -10.90594864 -0.07799077 7.21286392 -11.66753387 -0.07799077 7.42241955 -11.66753387
		 -0.07799077 7.42241955 -10.90594864 -0.077990532 9.47233772 -10.90594864 -0.077990532 9.47233772 -11.66753387
		 -0.077990532 9.83371162 -11.66753387 -0.077990532 9.83371162 -10.90594864 -0.07799077 11.54826164 -10.90594864
		 -0.07799077 11.54826164 -11.66753387 -0.07799077 11.74679375 -11.66753387 -0.07799077 11.74679375 -10.90594864
		 -5.47737122 7.21286392 -10.90594864 -5.47737122 7.21286392 -11.66753387 -5.47737122 7.42241955 -10.90594864
		 -5.47737122 7.42241955 -11.66753387 -5.47737169 9.47233772 -10.90594864 -5.47737169 9.47233772 -11.66753387
		 -5.47737169 9.83371162 -10.90594864 -5.47737169 9.83371162 -11.66753387 -5.47737122 11.54826164 -10.90594864
		 -5.47737122 11.54826164 -11.66753387 -5.47737122 11.74679375 -10.90594864 -5.47737122 11.74679375 -11.66753387
		 -2.85966492 13.63970566 -11.34370422 -2.85966492 5.40560246 -11.34370422 -2.85966492 13.63970566 -11.29323101
		 -2.85966492 5.40560246 -11.29323101 -2.65743208 5.40560246 -11.34370422 -2.65743208 5.40560246 -11.29323101
		 -2.65743208 13.63970566 -11.29323101 -2.65743208 13.63970566 -11.34370422;
	setAttr -s 172 ".ed";
	setAttr ".ed[0:165]"  0 1 0 1 2 0 2 3 0 3 0 0 4 5 0 5 1 0 0 4 0 4 6 0 6 7 0
		 7 5 0 6 3 0 2 7 0 8 9 0 9 10 1 10 11 0 11 8 1 12 10 1 9 13 0 13 12 1 14 8 0 11 15 1
		 15 14 1 8 16 0 16 17 0 17 9 0 15 12 0 13 14 0 17 18 0 18 13 0 14 19 0 19 16 0 16 20 0
		 20 21 0 21 17 0 18 19 0 22 18 0 21 22 0 19 23 0 23 20 0 20 7 1 2 21 1 22 23 0 1 22 1
		 23 5 1 10 3 0 6 11 0 12 0 0 4 15 0 24 25 0 26 27 1 28 29 1 30 31 0 24 26 0 25 27 0
		 26 28 0 27 29 0 28 30 0 29 31 0 30 24 0 31 25 0 26 32 1 27 33 1 32 33 1 29 34 1 33 34 0
		 28 35 1 35 34 1 32 35 0 32 36 0 33 37 0 36 37 1 34 38 0 37 38 0 35 39 0 39 38 1 36 39 0
		 36 40 1 37 41 1 40 41 1 38 42 1 41 42 0 39 43 1 43 42 1 40 43 0 40 44 0 41 45 0 44 45 1
		 42 46 0 45 46 0 43 47 0 47 46 1 44 47 0 44 48 1 45 49 1 48 49 1 46 50 1 49 50 0 47 51 1
		 51 50 1 48 51 0 48 52 0 49 53 0 52 53 0 50 54 0 53 54 0 51 55 0 55 54 0 52 55 0 27 56 0
		 29 57 0 56 57 0 34 58 0 57 58 0 33 59 0 59 58 0 56 59 0 37 60 0 38 61 0 60 61 0 42 62 0
		 61 62 0 41 63 0 63 62 0 60 63 0 45 64 0 46 65 0 64 65 0 50 66 0 65 66 0 49 67 0 67 66 0
		 64 67 0 26 68 0 28 69 0 68 69 0 32 70 0 68 70 0 35 71 0 70 71 0 69 71 0 36 72 0 39 73 0
		 72 73 0 40 74 0 72 74 0 43 75 0 74 75 0 73 75 0 44 76 0 47 77 0 76 77 0 48 78 0 76 78 0
		 51 79 0 78 79 0 77 79 0 11 80 0 15 81 0 80 81 0 6 82 0 82 80 0 4 83 0 83 82 0 83 81 0
		 12 84 0 0 85 0;
	setAttr ".ed[166:171]" 84 85 0 3 86 0 86 85 0 10 87 0 87 86 0 84 87 0;
	setAttr -s 268 ".n";
	setAttr ".n[0:165]" -type "float3"  1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 -1 0 0 -1 0 0 -1 0 0 -1 0 0 1 0 0 1 0 0 1 0 0 1 0 0 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20;
	setAttr ".n[166:267]" -type "float3"  1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1 0 0 1 0 0 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1 0
		 0 1 0 0 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1 0 0 1 0 0 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1 0 0 1 0 0 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 -1 0 0 -1 0 0 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 -1 0 0 -1 0 0 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 -1 0 0 -1 0 0
		 -1 0 0 -1 0 0;
	setAttr -s 84 -ch 336 ".fc[0:83]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 1 2 3
		f 4 4 5 -1 6
		mu 0 4 4 5 1 0
		f 4 7 8 9 -5
		mu 0 4 4 6 7 5
		f 4 10 -3 11 -9
		mu 0 4 6 3 2 7
		f 4 12 13 14 15
		mu 0 4 8 9 10 11
		f 4 16 -14 17 18
		mu 0 4 12 13 14 15
		f 4 19 -16 20 21
		mu 0 4 16 17 18 19
		f 4 22 23 24 -13
		mu 0 4 8 20 21 9
		f 4 -22 25 -19 26
		mu 0 4 22 23 24 25
		f 4 -18 -25 27 28
		mu 0 4 15 14 26 27
		f 4 29 30 -23 -20
		mu 0 4 16 28 29 17
		f 4 31 32 33 -24
		mu 0 4 20 30 31 21
		f 4 -27 -29 34 -30
		mu 0 4 22 25 32 33
		f 4 35 -28 -34 36
		mu 0 4 34 27 26 31
		f 4 37 38 -32 -31
		mu 0 4 28 35 30 29
		f 4 39 -12 40 -33
		mu 0 4 30 7 2 31
		f 4 -35 -36 41 -38
		mu 0 4 33 32 36 37
		f 4 42 -37 -41 -2
		mu 0 4 1 34 31 2
		f 4 43 -10 -40 -39
		mu 0 4 35 5 7 30
		f 4 -42 -43 -6 -44
		mu 0 4 37 36 38 39
		f 4 166 -169 -171 -172
		mu 0 4 114 115 116 117
		f 4 -159 -161 -163 163
		mu 0 4 110 111 112 113
		f 4 48 53 -50 -53
		mu 0 4 48 49 50 51
		f 4 102 104 -107 -108
		mu 0 4 52 53 54 55
		f 4 50 57 -52 -57
		mu 0 4 56 57 58 59
		f 4 51 59 -49 -59
		mu 0 4 59 58 60 61
		f 4 -60 -58 -56 -54
		mu 0 4 49 62 63 50
		f 4 58 52 54 56
		mu 0 4 64 48 51 65
		f 4 49 61 -63 -61
		mu 0 4 51 50 66 67
		f 4 110 112 -115 -116
		mu 0 4 68 69 70 71
		f 4 -51 65 66 -64
		mu 0 4 57 56 72 73
		f 4 -135 136 138 -140
		mu 0 4 74 75 76 77
		f 4 62 69 -71 -69
		mu 0 4 67 66 78 79
		f 4 64 71 -73 -70
		mu 0 4 66 73 80 78
		f 4 -67 73 74 -72
		mu 0 4 73 72 81 80
		f 4 -68 68 75 -74
		mu 0 4 72 67 79 81
		f 4 70 77 -79 -77
		mu 0 4 79 78 82 83
		f 4 118 120 -123 -124
		mu 0 4 84 85 86 87
		f 4 -75 81 82 -80
		mu 0 4 80 81 88 89
		f 4 -143 144 146 -148
		mu 0 4 90 91 92 93
		f 4 78 85 -87 -85
		mu 0 4 83 82 94 95
		f 4 80 87 -89 -86
		mu 0 4 82 89 96 94
		f 4 -83 89 90 -88
		mu 0 4 89 88 97 96
		f 4 -84 84 91 -90
		mu 0 4 88 83 95 97
		f 4 86 93 -95 -93
		mu 0 4 95 94 98 99
		f 4 126 128 -131 -132
		mu 0 4 100 101 102 103
		f 4 -91 97 98 -96
		mu 0 4 96 97 104 105
		f 4 -151 152 154 -156
		mu 0 4 106 107 108 109
		f 4 94 101 -103 -101
		mu 0 4 99 98 53 52
		f 4 96 103 -105 -102
		mu 0 4 98 105 54 53
		f 4 -99 105 106 -104
		mu 0 4 105 104 55 54
		f 4 -100 100 107 -106
		mu 0 4 104 99 52 55
		f 4 55 109 -111 -109
		mu 0 4 50 57 69 68
		f 4 63 111 -113 -110
		mu 0 4 57 73 70 69
		f 4 -65 113 114 -112
		mu 0 4 73 66 71 70
		f 4 -62 108 115 -114
		mu 0 4 66 50 68 71
		f 4 72 117 -119 -117
		mu 0 4 78 80 85 84
		f 4 79 119 -121 -118
		mu 0 4 80 89 86 85
		f 4 -81 121 122 -120
		mu 0 4 89 82 87 86
		f 4 -78 116 123 -122
		mu 0 4 82 78 84 87
		f 4 88 125 -127 -125
		mu 0 4 94 96 101 100
		f 4 95 127 -129 -126
		mu 0 4 96 105 102 101
		f 4 -97 129 130 -128
		mu 0 4 105 98 103 102
		f 4 -94 124 131 -130
		mu 0 4 98 94 100 103
		f 4 -55 132 134 -134
		mu 0 4 56 51 75 74
		f 4 60 135 -137 -133
		mu 0 4 51 67 76 75
		f 4 67 137 -139 -136
		mu 0 4 67 72 77 76
		f 4 -66 133 139 -138
		mu 0 4 72 56 74 77
		f 4 -76 140 142 -142
		mu 0 4 81 79 91 90
		f 4 76 143 -145 -141
		mu 0 4 79 83 92 91
		f 4 83 145 -147 -144
		mu 0 4 83 88 93 92
		f 4 -82 141 147 -146
		mu 0 4 88 81 90 93
		f 4 -92 148 150 -150
		mu 0 4 97 95 107 106
		f 4 92 151 -153 -149
		mu 0 4 95 99 108 107
		f 4 99 153 -155 -152
		mu 0 4 99 104 109 108
		f 4 -98 149 155 -154
		mu 0 4 104 97 106 109
		f 4 -21 156 158 -158
		mu 0 4 44 45 111 110
		f 4 -46 159 160 -157
		mu 0 4 45 46 112 111
		f 4 -8 161 162 -160
		mu 0 4 46 47 113 112
		f 4 47 157 -164 -162
		mu 0 4 47 44 110 113
		f 4 46 165 -167 -165
		mu 0 4 40 41 115 114
		f 4 -4 167 168 -166
		mu 0 4 41 42 116 115
		f 4 -45 169 170 -168
		mu 0 4 42 43 117 116
		f 4 -17 164 171 -170
		mu 0 4 43 40 114 117;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Shelf";
	rename -uid "B0A77CA3-42DB-8B33-D2E1-93904FD19212";
	setAttr ".rp" -type "double3" 8.6759363787010777 10.229307763879705 -11.340658248604415 ;
	setAttr ".sp" -type "double3" 8.6759363787010777 10.229307763879705 -11.340658248604415 ;
createNode mesh -n "ShelfShape" -p "Shelf";
	rename -uid "CE3974FF-46CF-AF4B-D65E-F7BEDF50648B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[12]" "f[27:28]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 8 "f[6:7]" "f[10:11]" "f[13]" "f[17:18]" "f[20]" "f[22:23]" "f[25]" "f[31:32]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 8 "f[4:5]" "f[8:9]" "f[14:16]" "f[19]" "f[21]" "f[24]" "f[26]" "f[29:30]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 55 ".uvst[0].uvsp[0:54]" -type "float2" 0.375 0.5 0.625 0.5
		 0.375 0.75 0.125 0.25 0.36924031 0 0.37156776 0 0.875 0 0.62843215 0 0.63075966 0
		 0.875 0 0.875 0.25 0.125 0 0.875 0 0.125 0 0.125 0 0.375 0.25 0.625 0.75 0.625 0.99424034
		 0.37499997 0.99424034 0.625 0 0.375 0.018399447 0.375 0 0.625 0 0.625 0 0.875 0.014620692
		 0.62833095 0 0.875 0 0.37170878 0 0.125 0 0.125 0.014620692 0.125 0 0.875 0.25 0.625
		 0.25 0.375 0.016155511 0.125 0.25 0.625 0.25 0.625 0.018399462 0.625 0.016155511
		 0.375 0.25 0.125 0 0.36181414 0 0.875 0 0.63818604 0 0.013164748 0.095880583 1 0.099989951
		 1 1 0.013728678 1 0.013323593 0.90296155 0.01372863 -1.1175871e-08 1 0 1 0.90000957
		 0.375 0 0.375 0 0.875 0 0.62820172 -9.5460564e-09;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 34 ".pt[0:33]" -type "float3"  15.537398 -11.930867 -0.35655376 
		14.649496 -11.930867 -0.35655376 15.537398 -11.930867 0.0030453384 14.649496 -11.930867 
		0.0030453384 15.537398 -11.830699 0.0030453384 14.649496 -11.830699 0.0030453384 
		14.566643 -11.930867 0.0030453384 14.566643 -11.930867 -0.35655376 15.620253 -11.930867 
		-0.35655376 15.620253 -11.930867 0.0030453384 15.537398 -11.527272 0.0030453384 14.649496 
		-11.527272 0.0030453384 15.537398 -11.826533 -0.35161692 15.537398 -11.830699 -0.34826916 
		15.537398 -11.838072 -0.35655376 14.649496 -11.826533 -0.35161677 14.649496 -11.838072 
		-0.35655361 14.649496 -11.830699 -0.34826899 14.566643 -11.824841 0.0030453384 14.5725 
		-11.830699 0.0030453384 14.566643 -11.836557 0.0030453384 14.574682 -11.826656 -0.35176253 
		14.566643 -11.825085 -0.33758715 14.566643 -11.837173 -0.35655376 15.612309 -11.826705 
		-0.35181978 15.620253 -11.837173 -0.35655376 15.620253 -11.825085 -0.3375873 15.620253 
		-11.824841 0.0030453384 15.620253 -11.836557 0.0030453384 15.614395 -11.830699 0.0030453384 
		14.574927 -11.527272 0.0030453384 14.566643 -11.538113 0.0030453384 15.620253 -11.538113 
		0.0030453384 15.611968 -11.527272 0.0030453384;
	setAttr -s 34 ".vt[0:33]"  -11.35839748 23.97957611 -9.31829643 -6.35737419 23.97957611 -9.31829643
		 -11.35839748 23.97957611 -11.34370422 -6.35737419 23.97957611 -11.34370422 -11.35839748 23.41538811 -11.34370422
		 -6.35737419 23.41538811 -11.34370422 -5.89070606 23.97957611 -11.34370422 -5.89070606 23.97957611 -9.31829643
		 -11.82506657 23.97957611 -9.31829643 -11.82506657 23.97957611 -11.34370422 -11.35839748 21.70636559 -11.34370422
		 -6.35737419 21.70636559 -11.34370422 -11.35839748 23.39192581 -9.34610271 -11.35839748 23.41538811 -9.36495876
		 -11.35839748 23.45691109 -9.31829643 -6.35737419 23.39192581 -9.34610367 -6.35737419 23.45691109 -9.31829739
		 -6.35737419 23.41538811 -9.36495972 -5.89070606 23.38239288 -11.34370422 -5.92370129 23.41538811 -11.34370422
		 -5.89070606 23.44838333 -11.34370422 -5.93599081 23.39261818 -9.34528255 -5.89070606 23.38376427 -9.42512417
		 -5.89070606 23.45184708 -9.31829643 -11.78032207 23.39288902 -9.34496021 -11.82506657 23.45184708 -9.31829643
		 -11.82506657 23.38376427 -9.42512321 -11.82506657 23.38239288 -11.34370422 -11.82506657 23.44838333 -11.34370422
		 -11.79207134 23.41538811 -11.34370422 -5.93736839 21.70636559 -11.34370422 -5.89070606 21.76741982 -11.34370422
		 -11.82506752 21.76741982 -11.34370422 -11.77840519 21.70636559 -11.34370422;
	setAttr -s 65 ".ed[0:64]"  0 1 0 2 3 0 4 5 0 0 2 1 1 3 1 2 4 1 3 5 1
		 4 13 0 5 17 0 5 19 1 3 6 0 6 20 0 1 7 0 7 6 0 4 29 1 0 8 0 2 9 0 8 9 0 9 28 0 5 11 0
		 4 10 0 11 30 0 12 10 0 14 0 1 13 12 1 15 11 0 16 1 1 15 17 1 18 31 0 19 18 1 20 19 1
		 27 32 0 29 27 1 29 28 1 31 30 0 33 10 0 33 32 0 14 16 0 17 13 0 14 13 0 17 16 0 12 14 0
		 14 25 1 25 24 0 24 12 1 16 15 0 15 21 1 21 23 0 23 16 1 18 20 0 20 23 1 23 22 0 22 18 1
		 22 21 1 21 30 0 31 22 0 24 26 1 26 32 0 33 24 0 26 25 0 25 28 1 28 27 0 27 26 1 7 23 0
		 25 8 0;
	setAttr -s 33 -ch 130 ".fc[0:32]" -type "polyFaces" 
		f 4 37 26 -1 -24
		mu 0 4 20 36 35 15
		f 4 0 4 -2 -4
		mu 0 4 15 35 1 0
		f 4 1 6 -3 -6
		mu 0 4 0 1 16 2
		f 4 2 8 38 -8
		mu 0 4 2 16 17 18
		f 5 -7 10 11 30 -10
		mu 0 5 9 10 31 24 53
		f 4 -5 12 13 -11
		mu 0 4 10 35 32 31
		f 4 3 16 -18 -16
		mu 0 4 15 3 34 38
		f 5 5 14 33 -19 -17
		mu 0 5 3 13 11 29 34
		f 4 -26 27 -9 19
		mu 0 4 6 7 8 9
		f 6 9 29 28 34 -22 -20
		mu 0 6 9 53 41 26 12 6
		f 4 7 24 22 -21
		mu 0 4 13 4 5 14
		f 6 -33 -15 20 -36 36 -32
		mu 0 6 30 11 13 14 28 39
		f 4 39 -39 40 -38
		mu 0 4 20 52 19 36
		f 4 41 42 43 44
		mu 0 4 51 20 33 21
		f 4 45 46 47 48
		mu 0 4 36 22 23 37
		f 4 49 50 51 52
		mu 0 4 41 24 37 42
		f 4 53 54 -35 55
		mu 0 4 42 25 12 26
		f 4 56 57 -37 58
		mu 0 4 27 40 39 28
		f 4 59 60 61 62
		mu 0 4 40 33 29 30
		f 4 -51 -12 -14 63
		mu 0 4 37 24 31 32
		f 4 -61 64 17 18
		mu 0 4 29 33 38 34
		f 4 -27 -49 -64 -13
		mu 0 4 35 36 37 32
		f 4 -43 23 15 -65
		mu 0 4 33 20 15 38
		f 3 -58 -63 31
		mu 0 3 39 40 30
		f 3 -53 -56 -29
		mu 0 3 41 42 26
		f 4 -59 35 -23 -45
		mu 0 4 43 44 45 46
		f 4 -47 25 21 -55
		mu 0 4 47 48 49 50
		f 3 -25 -40 -42
		mu 0 3 51 52 20
		f 3 -46 -41 -28
		mu 0 3 22 36 19
		f 3 -30 -31 -50
		mu 0 3 41 53 24
		f 3 -54 -52 -48
		mu 0 3 54 42 37
		f 3 -44 -60 -57
		mu 0 3 21 33 40
		f 3 -62 -34 32
		mu 0 3 30 29 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "318B8B6B-4B33-F263-E46F-D28056775387";
	setAttr -s 4 ".lnk";
	setAttr -s 4 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "332FEDDE-470C-B414-4B40-EC963AA55FB9";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "75DBA109-4294-25D4-625C-09AECDE92FBB";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "66ED736D-4A31-2646-AD1D-FDBB86613795";
createNode displayLayerManager -n "layerManager";
	rename -uid "9F9ADAD3-4FDB-389D-7B0C-E4830182BE96";
	setAttr ".cdl" 2;
	setAttr -s 3 ".dli[1:2]"  1 2;
	setAttr -s 3 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "870499EA-4E70-4677-A8AE-568B46C524F1";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "7E4A003D-4406-92B9-B9F1-CA83F25768B8";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "BA7217E2-4F90-52AB-0ED7-DE910A1A8638";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "DC64A42A-4661-98E2-1403-9183227245AB";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1117\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n"
		+ "                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "204868E7-47E5-27A4-AFCF-4EA5F3883C6E";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 24 -ast 1 -aet 24 ";
	setAttr ".st" 6;
createNode displayLayer -n "Floor_Lyr";
	rename -uid "33C17ED4-4B7A-61AE-6206-7AB26FF1FFAE";
	setAttr ".dt" 2;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode displayLayer -n "Wall_Lyr";
	rename -uid "ABCF3558-4D48-440F-22F1-F39B4B6C4F76";
	setAttr ".dt" 2;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 2;
createNode groupId -n "groupId38";
	rename -uid "D4DB64B2-4CC9-33E4-12D8-DEB4E1D0AD12";
	setAttr ".ihi" 0;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "27582A3A-47E1-0AE2-FBF1-1D90392C075D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[26]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.3;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySplit -n "polySplit1";
	rename -uid "FA0B91C2-4553-0ABB-7DEC-92AB1214984F";
	setAttr -s 2 ".e[0:1]"  0 0.53221798;
	setAttr -s 2 ".d[0:1]"  -2147483647 -2147483643;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "5410DE7D-4B40-4480-74CE-FB83646ADD65";
	setAttr -s 2 ".e[0:1]"  0 0.60065401;
	setAttr -s 2 ".d[0:1]"  -2147483611 -2147483623;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "1F66F18A-4919-3118-5928-C7992DCCDA1B";
	setAttr -s 3 ".e[0:2]"  0 0.46956199 0.40325001;
	setAttr -s 3 ".d[0:2]"  -2147483640 -2147483639 -2147483622;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "8A3A32F5-4140-3925-2D9A-A5BEA7E08EA0";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483616 -2147483639;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "FAEB7F95-4C95-06DF-B92C-B3A8383E0B27";
	setAttr -s 3 ".e[0:2]"  0 0.209425 1;
	setAttr -s 3 ".d[0:2]"  -2147483622 -2147483603 -2147483619;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "88286629-4BDB-6044-B1C7-CAB8279F99B6";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483603 -2147483625;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "24EFEDF4-4EB9-73D5-45EE-938BF1FF32D1";
	setAttr ".dc" -type "componentList" 1 "e[2]";
createNode polySplitRing -n "polySplitRing1";
	rename -uid "085B90B3-45A7-0F1E-0169-838B7A970289";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[11:12]" "e[14]" "e[16]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wt" 0.011641709133982658;
	setAttr ".re" 16;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 3;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplit -n "polySplit7";
	rename -uid "7D072071-4A65-E4B6-6DA0-A4ABF45820C0";
	setAttr -s 2 ".e[0:1]"  0 0.083152801;
	setAttr -s 2 ".d[0:1]"  -2147483634 -2147483632;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "C0373062-49EC-5A77-B87C-3085AD72BE82";
	setAttr ".dc" -type "componentList" 1 "e[1]";
createNode polySplit -n "polySplit8";
	rename -uid "8CEBB27F-49DD-174C-A830-B78FE22C5638";
	setAttr -s 2 ".e[0:1]"  0 0.085982502;
	setAttr -s 2 ".d[0:1]"  -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "FF132BC6-4B82-FC3C-A6B2-D8A40771C928";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483616 -2147483613;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "7C2AE7BE-4FA8-EBE4-3CEC-46BE1BF35591";
	setAttr -s 2 ".e[0:1]"  1 0.14936399;
	setAttr -s 2 ".d[0:1]"  -2147483626 -2147483572;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "B61C7071-4764-359E-0425-23B595291199";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483619 -2147483572;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "C9D0380F-4374-B939-8CFF-708DFB1879A1";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483619 -2147483571;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "D2DD6D33-4FF7-B762-0D31-E8900C0D2036";
	setAttr ".dc" -type "componentList" 3 "e[66]" "e[68]" "e[70:71]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "28BD9EB7-4FC6-955D-A774-848558C3B51B";
	setAttr ".dc" -type "componentList" 6 "e[50]" "e[52]" "e[54:55]" "e[58]" "e[60]" "e[62:63]";
createNode polyCube -n "polyCube1";
	rename -uid "BEBD9532-4463-A1C4-D453-5286B574B44C";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "65C56C51-4E88-A42A-E6C7-95BABA657177";
	setAttr ".ics" -type "componentList" 2 "f[1]" "f[3:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 33.613927189480648 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.9802322e-08 33.613926 -0.41956612 ;
	setAttr ".rs" 51930;
	setAttr ".lt" -type "double3" 3.3087224502121107e-24 0 0.47501805631974747 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.99209189414978027 32.31561333335577 -0.5 ;
	setAttr ".cbx" -type "double3" 0.99209195375442505 34.912240926396237 -0.33913224935531616 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "525293A2-437E-F25F-2B59-5491B5D5B72A";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -0.49209189 -0.7983138 -0.83913225
		 0.49209195 -0.7983138 -0.83913225 -0.49209189 0.79831374 -0.83913225 0.49209195 0.79831374
		 -0.83913225 -0.49209189 0.79831374 0 0.49209195 0.79831374 0 -0.49209189 -0.7983138
		 0 0.49209195 -0.7983138 0;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "8B22CEB7-4989-F250-7EF2-CD9E0153D154";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 33.613927189480648 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.9802322e-08 33.613926 -0.33913225 ;
	setAttr ".rs" 48405;
	setAttr ".lt" -type "double3" 0 0 -0.14232007301646277 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.99209189414978027 32.315614048611508 -0.33913224935531616 ;
	setAttr ".cbx" -type "double3" 0.99209195375442505 34.912240330349789 -0.33913224935531616 ;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "090EB614-45DB-DED1-0D3E-F397F95F76B8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[10]" "e[22]" "e[25:26]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 33.613927189480648 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode openPBRSurface -n "Tile_Test";
	rename -uid "1CA192B3-459D-0A08-1FE6-F3A72D2F6796";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "DEF90BBC-45A7-E73C-A35D-E0BD3EBAE856";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "DCA51B34-416E-1FE1-443F-BBA2872A5C0E";
createNode file -n "Tile_1";
	rename -uid "47745B1F-4490-88C1-E467-60963C7EEFD3";
	setAttr ".ftn" -type "string" "C:/GitHub/Essentials/DAGV1100and1200/Final_Room_Model/sourceimages/Tile.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "F4716187-476D-93AA-56F8-5F9752384439";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "75A5A574-405A-515B-0E34-629B7A8C7BA4";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" 807.14282506988275 -421.61728870520295 ;
	setAttr ".tgi[0].vh" -type "double2" 1569.7444207830781 477.56966743423624 ;
	setAttr -s 4 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 1297.675048828125;
	setAttr ".tgi[0].ni[0].y" 20.683313369750977;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 995.53607177734375;
	setAttr ".tgi[0].ni[1].y" -24.87901496887207;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 1599.72119140625;
	setAttr ".tgi[0].ni[2].y" 29.795778274536133;
	setAttr ".tgi[0].ni[2].nvs" 1971;
	setAttr ".tgi[0].ni[3].x" 1825.4354248046875;
	setAttr ".tgi[0].ni[3].y" 29.795778274536133;
	setAttr ".tgi[0].ni[3].nvs" 1923;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "1F912AF6-744B-F55F-0D78-06A4D679B6B0";
	setAttr ".version" -type "string" "5.5.0";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "6AAEAD86-A04F-9868-32A2-6AB75D73F2F3";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "17B93582-8247-4E98-883C-7A9C46EF323C";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "E328F5E7-1C43-FD87-AD67-9F96BA1E666E";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "462263A5-914D-6A94-E8E4-60A08DAEC600";
createNode polyBevel3 -n "polyBevel3";
	rename -uid "131AD103-412B-55A8-BF95-AABA953EF3C9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[163]" "e[168]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.60000000000000009;
	setAttr ".sg" 3;
	setAttr ".d" -0.70000000000000018;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode groupId -n "groupId39";
	rename -uid "070D737C-46E0-7485-CCB0-86AAD544579F";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "D9D67521-48FA-9CD8-1B47-FDB203A46B4F";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:102]";
createNode polyBevel3 -n "polyBevel4";
	rename -uid "147CD78E-4481-EE61-1C54-6389E3256537";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[22]" "e[34]" "e[42]" "e[47:48]" "e[73]" "e[75]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.6;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySplit -n "polySplit13";
	rename -uid "8ACE65E7-4CBD-6B7C-8950-9D80A6A170F4";
	setAttr -s 2 ".e[0:1]"  0.37516201 1;
	setAttr -s 2 ".d[0:1]"  -2147483583 -2147483433;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit14";
	rename -uid "1A246D31-4B36-D38D-B3FB-7B951DEA6680";
	setAttr -s 2 ".e[0:1]"  1 0.078412898;
	setAttr -s 2 ".d[0:1]"  -2147483435 -2147483527;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit15";
	rename -uid "178CA460-48C2-5C82-723C-1598D897ABDA";
	setAttr -s 2 ".e[0:1]"  0.37433401 0;
	setAttr -s 2 ".d[0:1]"  -2147483572 -2147483431;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "19632F20-4903-734A-26A9-FF9EFF222A5D";
	setAttr -s 2 ".e[0:1]"  0 0.083340503;
	setAttr -s 2 ".d[0:1]"  -2147483432 -2147483522;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit17";
	rename -uid "F330D80A-4D78-5968-0008-4E84EE80A5AB";
	setAttr -s 2 ".e[0:1]"  0 0.572267;
	setAttr -s 2 ".d[0:1]"  -2147483450 -2147483526;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit18";
	rename -uid "B1255DCE-497C-DB59-4CBC-D48E296B3C52";
	setAttr -s 2 ".e[0:1]"  0 0.45730999;
	setAttr -s 2 ".d[0:1]"  -2147483453 -2147483353;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit19";
	rename -uid "18305F5E-49CD-5A44-7DAC-57A184AEEE03";
	setAttr -s 2 ".e[0:1]"  1 0.831083;
	setAttr -s 2 ".d[0:1]"  -2147483511 -2147483526;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit20";
	rename -uid "0C8244C1-4D45-CEA4-8102-CB92641049CD";
	setAttr -s 2 ".e[0:1]"  0 0.75115901;
	setAttr -s 2 ".d[0:1]"  -2147483442 -2147483519;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit21";
	rename -uid "D5FD86F5-4702-DF1D-AFCD-FCAA3AA477B6";
	setAttr -s 2 ".e[0:1]"  0 0.73987103;
	setAttr -s 2 ".d[0:1]"  -2147483445 -2147483519;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit22";
	rename -uid "0AF94026-4906-C3C9-3D3E-E6ABA92E509B";
	setAttr -s 2 ".e[0:1]"  1 0.80140603;
	setAttr -s 2 ".d[0:1]"  -2147483505 -2147483519;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit23";
	rename -uid "E471BCF9-4F56-08E1-CA43-B794A0095122";
	setAttr -s 2 ".e[0:1]"  1 0.76013201;
	setAttr -s 2 ".d[0:1]"  -2147483455 -2147483530;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit24";
	rename -uid "F94198A3-470F-5F62-FEEF-9E8C5FC8FA55";
	setAttr -s 2 ".e[0:1]"  1 0.741512;
	setAttr -s 2 ".d[0:1]"  -2147483452 -2147483530;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit25";
	rename -uid "C310192F-4257-AFE4-9032-5AA6C10D3591";
	setAttr -s 2 ".e[0:1]"  1 0.82495803;
	setAttr -s 2 ".d[0:1]"  -2147483515 -2147483530;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit26";
	rename -uid "27C09093-4AAC-6744-4ADD-A48467181A2C";
	setAttr -s 2 ".e[0:1]"  1 0.47894099;
	setAttr -s 2 ".d[0:1]"  -2147483508 -2147483523;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit27";
	rename -uid "023DB484-47C4-C2DA-CC9B-E8A68F25C32F";
	setAttr -s 2 ".e[0:1]"  1 0.1866;
	setAttr -s 2 ".d[0:1]"  -2147483447 -2147483335;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit28";
	rename -uid "E39F400A-4FEE-ED43-E0A9-C6BDE8FC679B";
	setAttr -s 2 ".e[0:1]"  1 0.46778899;
	setAttr -s 2 ".d[0:1]"  -2147483444 -2147483333;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplitRing -n "polySplitRing2";
	rename -uid "D1614BFC-40BB-2207-3BCD-E5AF67C0E3DE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[85:86]" "e[88]" "e[90]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wt" 0.8506019115447998;
	setAttr ".dr" no;
	setAttr ".re" 90;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 1;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing3";
	rename -uid "DF6E0261-4C99-6D44-5A86-499254634492";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[109:110]" "e[112]" "e[114]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wt" 0.50106489658355713;
	setAttr ".dr" no;
	setAttr ".re" 114;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 1;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing4";
	rename -uid "12D51EC3-43DA-369D-755D-C1A212654ACB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[93:94]" "e[96]" "e[98]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wt" 0.72782605886459351;
	setAttr ".dr" no;
	setAttr ".re" 94;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 1;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing5";
	rename -uid "A36B1E5F-4DC4-DF55-E2B4-54AE407FE113";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[101:102]" "e[104]" "e[106]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wt" 0.58736681938171387;
	setAttr ".dr" no;
	setAttr ".re" 101;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 1;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent5";
	rename -uid "6F40475B-4C4A-3AAD-6AFC-5BB845DE36B6";
	setAttr ".dc" -type "componentList" 1 "e[354]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "12085B8C-44A2-EB76-8AFC-BCB8B0AB06CE";
	setAttr ".dc" -type "componentList" 1 "e[344]";
createNode groupId -n "groupId52";
	rename -uid "A3EB68A5-460A-306D-BFCC-DAA9E6441372";
	setAttr ".ihi" 0;
createNode groupId -n "groupId51";
	rename -uid "49B0A0A2-44BD-FB9E-8249-08861A936ED3";
	setAttr ".ihi" 0;
createNode groupId -n "groupId50";
	rename -uid "DF0AE10D-429A-697D-3D1D-9695657BBEAC";
	setAttr ".ihi" 0;
createNode shadingEngine -n "lambert1SG";
	rename -uid "D517CDF9-40D9-673C-BBFA-9AA32CAF438A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "E714471E-44D4-22BC-AC3D-58A937477FAC";
createNode groupId -n "groupId53";
	rename -uid "BA25546B-4697-9D74-3F26-F7A4EDFBC7F5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId54";
	rename -uid "EDEF24F9-471C-9956-F55B-9183BAF66B26";
	setAttr ".ihi" 0;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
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
	setAttr -s 7 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 10 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 4 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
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
connectAttr "Floor_Lyr.di" "Floor_Base.do";
connectAttr "Wall_Lyr.di" "Wall.do";
connectAttr "deleteComponent4.og" "WallShape.i";
connectAttr "Wall_Lyr.di" "Wall2.do";
connectAttr "groupId51.id" "WallShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "WallShape2.iog.og[0].gco";
connectAttr "groupId52.id" "WallShape2.iog.og[1].gid";
connectAttr ":initialShadingGroup.mwc" "WallShape2.iog.og[1].gco";
connectAttr "groupId50.id" "WallShape2.ciog.cog[0].cgid";
connectAttr "polyBevel2.out" "PaintingShape.i";
connectAttr "Floor_Lyr.di" "Floor_Boards1.do";
connectAttr "Floor_Lyr.di" "Floor_Boards2.do";
connectAttr "Floor_Lyr.di" "Floor_Boards3.do";
connectAttr "Floor_Lyr.di" "Floor_Boards4.do";
connectAttr "Floor_Lyr.di" "Floor_Boards5.do";
connectAttr "Floor_Lyr.di" "Floor_Boards6.do";
connectAttr "Floor_Lyr.di" "Floor_Boards7.do";
connectAttr "Floor_Lyr.di" "Floor_Boards8.do";
connectAttr "Floor_Lyr.di" "Floor_Boards9.do";
connectAttr "Floor_Lyr.di" "Floor_Boards10.do";
connectAttr "Floor_Lyr.di" "Floor_Boards11.do";
connectAttr "Floor_Lyr.di" "Floor_Boards12.do";
connectAttr "Floor_Lyr.di" "Floor_Boards13.do";
connectAttr "Floor_Lyr.di" "Floor_Boards14.do";
connectAttr "Floor_Lyr.di" "Floor_Boards15.do";
connectAttr "Floor_Lyr.di" "Floor_Boards16.do";
connectAttr "Floor_Lyr.di" "Floor_Boards17.do";
connectAttr "Floor_Lyr.di" "Floor_Boards18.do";
connectAttr "deleteComponent6.og" "Chair1Shape.i";
connectAttr "groupId39.id" "Chair1Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "Chair1Shape.iog.og[0].gco";
connectAttr "groupId53.id" "WindowShape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "WindowShape.iog.og[0].gco";
connectAttr "groupId54.id" "WindowShape.iog.og[1].gid";
connectAttr "lambert1SG.mwc" "WindowShape.iog.og[1].gco";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "Floor_Lyr.id";
connectAttr "layerManager.dli[2]" "Wall_Lyr.id";
connectAttr "polySurfaceShape2.o" "polyBevel1.ip";
connectAttr "WallShape.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polySplitRing1.ip";
connectAttr "WallShape.wm" "polySplitRing1.mp";
connectAttr "polySplitRing1.out" "polySplit7.ip";
connectAttr "polySplit7.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polySplit12.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "polyTweak1.out" "polyExtrudeFace1.ip";
connectAttr "PaintingShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyCube1.out" "polyTweak1.ip";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "PaintingShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polyBevel2.ip";
connectAttr "PaintingShape.wm" "polyBevel2.mp";
connectAttr "Tile_1.oc" "Tile_Test.bc";
connectAttr "Tile_Test.oc" "openPBRSurface1SG.ss";
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Tile_Test.msg" "materialInfo1.m";
connectAttr "Tile_1.msg" "materialInfo1.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "Tile_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Tile_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Tile_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Tile_1.ws";
connectAttr "place2dTexture1.c" "Tile_1.c";
connectAttr "place2dTexture1.tf" "Tile_1.tf";
connectAttr "place2dTexture1.rf" "Tile_1.rf";
connectAttr "place2dTexture1.mu" "Tile_1.mu";
connectAttr "place2dTexture1.mv" "Tile_1.mv";
connectAttr "place2dTexture1.s" "Tile_1.s";
connectAttr "place2dTexture1.wu" "Tile_1.wu";
connectAttr "place2dTexture1.wv" "Tile_1.wv";
connectAttr "place2dTexture1.re" "Tile_1.re";
connectAttr "place2dTexture1.of" "Tile_1.of";
connectAttr "place2dTexture1.r" "Tile_1.ro";
connectAttr "place2dTexture1.n" "Tile_1.n";
connectAttr "place2dTexture1.vt1" "Tile_1.vt1";
connectAttr "place2dTexture1.vt2" "Tile_1.vt2";
connectAttr "place2dTexture1.vt3" "Tile_1.vt3";
connectAttr "place2dTexture1.vc1" "Tile_1.vc1";
connectAttr "place2dTexture1.o" "Tile_1.uv";
connectAttr "place2dTexture1.ofs" "Tile_1.fs";
connectAttr "Tile_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Tile_Test.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "groupParts1.og" "polyBevel3.ip";
connectAttr "Chair1Shape.wm" "polyBevel3.mp";
connectAttr "polySurfaceShape3.o" "groupParts1.ig";
connectAttr "groupId39.id" "groupParts1.gi";
connectAttr "polyBevel3.out" "polyBevel4.ip";
connectAttr "Chair1Shape.wm" "polyBevel4.mp";
connectAttr "polyBevel4.out" "polySplit13.ip";
connectAttr "polySplit13.out" "polySplit14.ip";
connectAttr "polySplit14.out" "polySplit15.ip";
connectAttr "polySplit15.out" "polySplit16.ip";
connectAttr "polySplit16.out" "polySplit17.ip";
connectAttr "polySplit17.out" "polySplit18.ip";
connectAttr "polySplit18.out" "polySplit19.ip";
connectAttr "polySplit19.out" "polySplit20.ip";
connectAttr "polySplit20.out" "polySplit21.ip";
connectAttr "polySplit21.out" "polySplit22.ip";
connectAttr "polySplit22.out" "polySplit23.ip";
connectAttr "polySplit23.out" "polySplit24.ip";
connectAttr "polySplit24.out" "polySplit25.ip";
connectAttr "polySplit25.out" "polySplit26.ip";
connectAttr "polySplit26.out" "polySplit27.ip";
connectAttr "polySplit27.out" "polySplit28.ip";
connectAttr "polySplit28.out" "polySplitRing2.ip";
connectAttr "Chair1Shape.wm" "polySplitRing2.mp";
connectAttr "polySplitRing2.out" "polySplitRing3.ip";
connectAttr "Chair1Shape.wm" "polySplitRing3.mp";
connectAttr "polySplitRing3.out" "polySplitRing4.ip";
connectAttr "Chair1Shape.wm" "polySplitRing4.mp";
connectAttr "polySplitRing4.out" "polySplitRing5.ip";
connectAttr "Chair1Shape.wm" "polySplitRing5.mp";
connectAttr "polySplitRing5.out" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "deleteComponent6.ig";
connectAttr ":lambert1.oc" "lambert1SG.ss";
connectAttr "groupId54.msg" "lambert1SG.gn" -na;
connectAttr "WindowShape.iog.og[1]" "lambert1SG.dsm" -na;
connectAttr "lambert1SG.msg" "materialInfo2.sg";
connectAttr ":lambert1.msg" "materialInfo2.m";
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "lambert1SG.pa" ":renderPartition.st" -na;
connectAttr "Tile_Test.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Tile_1.msg" ":defaultTextureList1.tx" -na;
connectAttr "Floor_BaseShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "WallShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "PaintingShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "Floor_Boards18Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "Chair1Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "WallShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "WallShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "WallShape2.iog.og[1]" ":initialShadingGroup.dsm" -na;
connectAttr "ShelfShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "WindowShape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId39.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId51.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId52.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId53.msg" ":initialShadingGroup.gn" -na;
// End of Final_VRoom_Model.ma
