//Maya ASCII 2027 scene
//Name: Final_Bed.ma
//Last modified: Fri, Dec 04, 2026 05:14:51 PM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "43D7076E-4352-8E53-B444-F18E7C513573";
createNode transform -s -n "persp";
	rename -uid "0AB7FB65-4B58-DA78-FB9B-2F83988948C2";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -6.21646977582642 10.051130934624281 10.942332799193062 ;
	setAttr ".r" -type "double3" -32.400000000000787 -29.600000000000666 0 ;
	setAttr ".rp" -type "double3" -1.0842021724855044e-19 0 0 ;
	setAttr ".rpt" -type "double3" 1.7071639495286595e-18 3.5166303076354663e-18 9.4377608800153808e-18 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "26330E0E-413B-BEA2-2D47-9786547E5BB7";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 14.90585301612642;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 3.5527136788005009e-15 2.0641754865646362 -0.0006329932882670438 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "B895B367-4CBE-40C0-BC5B-7CB824A9C13F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "3AB48D5D-4CEF-2B09-5F53-119D21A0F28D";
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
	rename -uid "E52DE08D-4963-4D46-DA4E-9B9114754E22";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1.1029940669793894 0.50492997428692143 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "3781A2D9-494F-BC4C-42D9-89B72CEE189C";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 10.07902983933972;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "4D42BE1A-43BD-97E3-F472-879AAED29E0F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "20A24A5D-4D8D-AA6A-A15A-2EB9DCAC11EF";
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
createNode transform -n "BedFrame";
	rename -uid "D0F5D436-455A-32BA-2C60-67AC14E25CEA";
	setAttr ".s" -type "double3" 1.259670942022548 1 1.0910558056230193 ;
	setAttr ".rp" -type "double3" 0 1.8858337355943944 -0.054834389599390909 ;
	setAttr ".sp" -type "double3" 0 1.8858337355943944 -0.054834389599390909 ;
createNode mesh -n "BedFrameShape" -p "BedFrame";
	rename -uid "61F96285-43DF-60B3-7802-DABC64D0645A";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.625 0.25 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "BedFrameShape1" -p "BedFrame";
	rename -uid "0DF1CA33-4140-0BF1-5A07-FCB511EE5EA9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[60:63]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 2 "f[0:59]" "f[64:133]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 7 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 4 "f[57]" "f[59]" "f[63]" "f[133]";
	setAttr ".gtag[1].gtagnm" -type "string" "booleanIntersection";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 7 "e[5]" "e[43]" "e[75]" "e[110]" "e[142:143]" "e[146]" "e[149]";
	setAttr ".gtag[2].gtagnm" -type "string" "bottom";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[1]" "f[29]";
	setAttr ".gtag[3].gtagnm" -type "string" "front";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 4 "f[0]" "f[58]" "f[60]" "f[132]";
	setAttr ".gtag[4].gtagnm" -type "string" "left";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[2:28]" "f[62]" "f[66:99]";
	setAttr ".gtag[5].gtagnm" -type "string" "right";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[30:56]" "f[61]" "f[64:65]" "f[100:131]";
	setAttr ".gtag[6].gtagnm" -type "string" "top";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 0;
	setAttr ".pv" -type "double2" 0.25 0.25 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 162 ".uvst[0].uvsp[0:161]" -type "float2" 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.375 0.75 0.38012636 0.75 0.38012636 1 0.375 1 0.125 0 0.125 0 0.375
		 0 0.125 0 0.125 0 0.375 0 0.375 0 0.125 0.25 0.125 0 0.125 0 0.125 0 0.125 0 0.125
		 0 0.125 0 0.375 0 0.375 0 0.375 0 0.375 0 0.375 0 0.375 0 0.125 0.25 0.375 0.25 0.375
		 0.25 0.125 0.25 0.125 0 0.125 0 0.125 0 0.375 0 0.375 0 0.375 0 0.125 0.25 0.375
		 0.25 0.125 0 0.125 0 0.375 0 0.375 0 0.125 0 0.125 0 0.375 0 0.375 0 0.125 0 0.125
		 0 0.125 0 0.375 0 0.375 0 0.375 0 0.125 0 0.375 0 0.125 0 0.125 0 0.125 0 0.375 0
		 0.375 0 0.375 0 0.125 0 0.125 0 0.375 0 0.375 0 0.125 0 0.375 0 0.125 0 0.375 0 0.61942136
		 0.74999994 0.625 0.75 0.625 1 0.6194213 1 0.875 0 0.875 0 0.625 0 0.625 0 0.625 0
		 0.875 0 0.875 0 0.875 0.25 0.625 0 0.625 0 0.625 0 0.625 0 0.62500006 0 0.625 0 0.875
		 0 0.875 0 0.875 0 0.875 0 0.875 0 0.87499994 0 0.625 0.25 0.625 0.25 0.875 0.25 0.875
		 0.25 0.625 0 0.625 0 0.625 0 0.875 0 0.87499994 0 0.875 0 0.625 0.25 0.875 0.25 0.62500006
		 0 0.625 0 0.87499994 0 0.87499994 0 0.625 0 0.625 0 0.875 0 0.875 0 0.625 0 0.625
		 0 0.625 0 0.875 0 0.875 0 0.875 0 0.625 0 0.875 0 0.625 0 0.625 0 0.625 0 0.875 0
		 0.875 0 0.875 0 0.625 0 0.625 0 0.875 0 0.875 0 0.625 0 0.875 0 0.625 0 0.875 0 0.375
		 0.5 0.625 0.5 0.38012636 0 0.6194213 0 0.625 0 0.375 0 0.375 0.25 0.625 0.25 0.375
		 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.6194213 0.75000006 0.38012633 0.75 0.375 0.047196507
		 0.375 0.1480642 0.625 0.1480642 0.625 0.047196507 0.87499988 0.047196507 0.875 0.1480642
		 0.12500001 0.047196507 0.12500004 0.1480642 0.375 0.70280349 0.625 0.70280349 0.625
		 0.6019358 0.375 0.6019358;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 148 ".vt[0:147]"  -2.33489656 1.57461977 1.61009228 2.34336114 1.57461977 1.61009228
		 2.23896718 1.97809052 1.61009228 -2.23896718 1.97809052 1.61009228 -2.33489656 1.57461977 -1.11254287
		 -2.23896718 1.57461977 -1.11254299 -2.23896718 1.57461977 1.10223055 -2.33489656 1.57461977 1.10223055
		 -2.65089965 1.57461977 -1.11254287 -2.65089965 1.57461977 1.10223055 -2.58813071 0.37520838 -1.20998955
		 -2.39766812 0.37520826 -1.20998955 -2.39766812 0.37520826 1.21735609 -2.58813071 0.37520838 1.21735609
		 -2.74682903 1.97809052 -1.11254275 -2.74682903 1.97809052 1.10223055 -2.39766812 0.37520838 -1.5229578
		 -2.33489656 1.57461977 -1.62040448 -2.65089941 1.57462025 -1.62040448 -2.58813071 0.37520838 -1.5229578
		 -2.63923955 0.10369575 -1.11254287 -2.34655499 0.10369575 -1.11254287 -2.58813071 0.37520838 1.49496675
		 -2.65089965 1.57461977 1.61009228 -2.39766812 0.37520838 1.49496675 -2.63923979 0.10369575 1.10223055
		 -2.34655499 0.10369575 1.10223055 -2.74682903 1.97809052 -1.62040448 -2.74682903 1.97809052 1.61009228
		 -2.23896718 1.97809052 1.10223055 -2.23896718 1.97809052 -1.11254275 -2.34655499 0.10369587 -1.62040448
		 -2.63923979 0.10369587 -1.62040448 -2.63666177 0.042132854 -1.12670982 -2.63923979 0.10369575 1.61009228
		 -2.34655499 0.10369575 1.61009228 -2.34913445 0.042132854 1.1163975 -2.23896718 1.97809052 -1.62040448
		 -2.3477962 0.041968107 -1.12540102 -2.63800144 0.041968226 -1.60754633 -2.63800144 0.041968107 1.1150887
		 -2.3477962 0.041968107 1.59723413 -2.34913445 0.042132854 -1.60623729 -2.6074574 -0.012746692 -1.1662451
		 -2.63666177 0.042132854 1.59592509 -2.37833929 -0.012746692 1.1559329 -2.37833929 -0.012746572 -1.56670201
		 -2.61232376 -0.012804031 -1.57155859 -2.3734715 -0.012804031 -1.16138852 -2.6074574 -0.012746692 1.55638981
		 -2.3734715 -0.012804031 1.56124663 -2.61232376 -0.012804151 1.15107632 -2.55682969 -0.050061345 -1.22389698
		 -2.42896724 -0.050061464 1.21358478 -2.42896724 -0.050061345 -1.50905013 -2.56675959 -0.050055265 -1.51898122
		 -2.41903591 -0.050055265 -1.21396589 -2.55682969 -0.050061464 1.49873793 -2.41903591 -0.050055265 1.50866926
		 -2.56675959 -0.050055265 1.20365369 -2.50880265 -0.063162923 -1.45855963 -2.47699046 -0.063162923 -1.2743876
		 -2.47699046 -0.063163042 1.44824731 -2.50880265 -0.063163042 1.26407528 -2.4929173 -0.063162923 -1.29027677
		 -2.49288177 -0.063163042 1.27996457 -2.49288177 -0.063162923 -1.44267046 -2.4929173 -0.063163042 1.43235826
		 2.23896718 1.57461977 -1.11254299 2.34336114 1.57461977 -1.11254287 2.34336114 1.57461977 1.10223055
		 2.23896718 1.57461977 1.10223055 2.64243531 1.57461977 -1.11254287 2.64243531 1.57461977 1.10223055
		 2.58813071 0.37520838 1.21735609 2.39766812 0.37520826 1.21735609 2.39766812 0.37520826 -1.20998955
		 2.58813071 0.37520838 -1.20998955 2.74682903 1.97809052 -1.11254275 2.74682903 1.97809052 1.10223055
		 2.39766812 0.37520838 1.49496675 2.64243531 1.57461977 1.61009228 2.58813071 0.37520838 1.49496675
		 2.34655499 0.10369575 1.10223055 2.63923955 0.10369575 1.10223055 2.58813071 0.37520838 -1.5229578
		 2.64243531 1.57462025 -1.62040448 2.34336114 1.57461977 -1.62040448 2.39766812 0.37520838 -1.5229578
		 2.34655499 0.10369575 -1.11254287 2.63923979 0.10369575 -1.11254287 2.74682903 1.97809052 1.61009228
		 2.74682903 1.97809052 -1.62040448 2.23896718 1.97809052 -1.11254275 2.23896718 1.97809052 1.10223055
		 2.34655499 0.10369575 1.61009228 2.63923979 0.10369575 1.61009228 2.63666177 0.042132854 1.1163975
		 2.63923979 0.10369587 -1.62040448 2.34655499 0.10369587 -1.62040448 2.34913445 0.042132854 -1.12670982
		 2.23896718 1.97809052 -1.62040448 2.34779477 0.041968107 1.1150887 2.63800144 0.041968107 1.59723413
		 2.63800144 0.041968107 -1.12540102 2.34779477 0.041968226 -1.60754633 2.34913445 0.042132854 1.59592509
		 2.6074574 -0.012746692 1.1559329 2.63666177 0.042132854 -1.60623729 2.37833929 -0.012746692 -1.1662451
		 2.37833929 -0.012746692 1.55638981 2.61232376 -0.012804151 1.56124663 2.3734715 -0.012804031 1.15107632
		 2.6074574 -0.012746692 -1.56670201 2.3734715 -0.012804031 -1.57155859 2.61232376 -0.012804151 -1.16138852
		 2.55682969 -0.050061464 1.21358478 2.42896724 -0.050061345 -1.22389698 2.42896724 -0.050061464 1.49873793
		 2.56675959 -0.050055265 1.50866926 2.41903591 -0.050055265 1.20365369 2.55682969 -0.050061345 -1.50905025
		 2.41903591 -0.050055265 -1.51898122 2.56675959 -0.050055265 -1.21396589 2.50880265 -0.063163042 1.44824731
		 2.47699046 -0.063163042 1.26407528 2.47699046 -0.063162923 -1.45855963 2.50880265 -0.063162923 -1.2743876
		 2.4929173 -0.063163042 1.27996457 2.49288177 -0.063162923 -1.29027677 2.49288177 -0.063163042 1.43235815
		 2.4929173 -0.063162923 -1.44267046 -2.33489656 1.57461977 1.61009228 2.34336114 1.57461977 1.61009228
		 2.23896718 1.97809052 1.61009228 -2.23896718 1.97809052 1.61009228 -2.33489656 1.57461977 -1.11254287
		 -2.33489656 1.57461977 1.10223055 -2.33489656 1.57461977 -1.62040448 -2.23896718 1.97809052 1.10223055
		 -2.23896718 1.97809052 -1.11254275 -2.23896718 1.97809052 -1.62040448 2.34336114 1.57461977 -1.11254287
		 2.34336114 1.57461977 1.10223055 2.34336114 1.57461977 -1.62040448 2.23896718 1.97809052 -1.11254275
		 2.23896718 1.97809052 1.10223055 2.23896718 1.97809052 -1.62040448;
	setAttr -s 278 ".ed";
	setAttr ".ed[0:165]"  132 133 0 133 134 0 134 135 0 135 132 0 136 5 1 5 6 0
		 6 137 1 137 136 1 8 136 0 137 9 0 9 8 0 8 10 0 10 11 1 11 136 0 137 12 0 12 13 1
		 13 9 0 14 8 1 9 15 1 15 14 0 11 16 1 16 138 0 138 136 0 8 18 1 18 19 0 19 10 1 20 21 1
		 21 11 0 10 20 0 13 22 1 22 23 0 23 9 1 137 132 0 132 24 0 24 12 1 25 13 0 12 26 0
		 26 25 1 27 18 0 14 27 0 23 28 0 28 15 0 15 139 1 139 140 0 140 14 1 18 138 1 16 19 1
		 21 31 1 31 16 0 32 20 1 19 32 0 22 24 1 132 23 1 25 34 1 34 22 0 24 35 0 35 26 1
		 140 141 1 141 27 0 141 138 0 28 135 0 135 139 1 31 32 1 34 35 1 60 66 1 66 61 1 61 64 1
		 64 60 1 63 65 1 65 62 1 62 67 1 67 63 1 68 142 1 142 143 1 143 71 1 71 68 0 142 72 0
		 72 73 0 73 143 0 73 74 0 74 75 1 75 143 0 142 76 0 76 77 1 77 72 0 72 78 1 78 79 0
		 79 73 1 75 80 1 80 133 0 133 143 0 73 81 1 81 82 0 82 74 1 83 75 0 74 84 0 84 83 1
		 85 86 0 86 72 1 77 85 1 144 88 0 88 76 1 142 144 0 89 90 1 90 77 0 76 89 0 79 91 0
		 91 81 0 86 92 0 92 78 0 145 146 0 146 79 1 78 145 1 80 82 1 81 133 1 83 95 1 95 80 0
		 82 96 0 96 84 1 144 86 1 85 88 1 90 98 1 98 85 0 88 99 0 99 89 1 146 134 1 134 91 0
		 147 145 1 92 147 0 144 147 0 95 96 1 98 99 1 125 128 1 128 124 1 124 130 1 130 125 1
		 126 131 1 131 127 1 127 129 1 129 126 1 141 147 0 144 138 0 146 139 0 140 145 0 6 139 0
		 146 71 0 71 6 0 145 68 0 5 140 0 5 68 0 101 87 0 87 69 0 69 93 0 93 101 0 94 70 0
		 70 1 0 1 2 0 2 94 0 7 29 0 29 3 0 3 0 0 0 7 0 17 37 0 37 30 0 30 4 0 4 17 0;
	setAttr ".ed[166:277]" 32 39 0 39 33 1 33 20 0 33 38 1 38 21 0 26 36 0 36 40 1
		 40 25 0 35 41 0 41 36 1 38 42 1 42 31 0 42 39 1 40 44 1 44 34 0 44 41 1 43 48 1 48 38 0
		 33 43 0 46 42 0 48 46 1 47 43 1 39 47 0 46 47 1 36 45 0 45 51 1 51 40 0 51 49 1 49 44 0
		 41 50 0 50 45 1 49 50 1 55 52 1 52 43 1 47 55 1 46 54 1 54 55 1 52 56 1 56 48 1 56 54 1
		 53 45 1 50 58 1 58 53 1 57 58 1 49 57 1 53 59 1 59 51 1 59 57 1 55 60 1 64 52 1 61 56 1
		 58 62 1 65 53 1 63 59 1 54 66 1 57 67 1 84 97 0 97 102 1 102 83 0 96 103 0 103 97 1
		 99 105 0 105 100 1 100 89 0 100 104 1 104 90 0 102 106 1 106 95 0 106 103 1 104 108 1
		 108 98 0 108 105 1 97 107 0 107 112 1 112 102 0 112 110 1 110 106 0 103 111 0 111 107 1
		 110 111 1 109 115 1 115 104 0 100 109 0 113 108 0 115 113 1 114 109 1 105 114 0 113 114 1
		 116 107 1 111 119 1 119 116 1 118 119 1 110 118 1 116 120 1 120 112 1 120 118 1 122 117 1
		 117 109 1 114 122 1 113 121 1 121 122 1 117 123 1 123 115 1 123 121 1 119 124 1 128 116 1
		 125 120 1 122 126 1 129 117 1 127 123 1 118 130 1 121 131 1;
	setAttr -s 180 ".n";
	setAttr ".n[0:165]" -type "float3"  1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 0 -1 0 0 -1 0 1e+20 1e+20 1e+20 1e+20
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
		 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 0 -1 0 1e+20 1e+20
		 1e+20 1e+20 1e+20 1e+20 0 -1 0 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20 1e+20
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
		 1e+20 0 0 -1 0 0 -1;
	setAttr ".n[166:179]" -type "float3"  0 0 -1 0 0 -1 -1 0 0 -1 0 0 -1 0 0 -1
		 0 0 1 0 0 1 0 0 1 0 0 1 0 0 0 0 1 0 0 1 0 0 1 0 0 1;
	setAttr -s 134 -ch 540 ".fc[0:133]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 1 2 3
		f 4 4 5 6 7
		mu 0 4 4 5 6 7
		f 4 8 -8 9 10
		mu 0 4 8 9 10 0
		f 4 11 12 13 -9
		mu 0 4 8 11 12 9
		f 4 -10 14 15 16
		mu 0 4 0 10 13 14
		f 4 17 -11 18 19
		mu 0 4 15 8 0 3
		f 4 20 21 22 -14
		mu 0 4 12 16 17 9
		f 4 23 24 25 -12
		mu 0 4 8 18 19 11
		f 4 26 27 -13 28
		mu 0 4 20 21 12 11
		f 4 -17 29 30 31
		mu 0 4 0 14 22 23
		f 4 -15 32 33 34
		mu 0 4 13 10 24 25
		f 4 35 -16 36 37
		mu 0 4 26 14 13 27
		f 4 38 -24 -18 39
		mu 0 4 28 18 8 15
		f 4 -19 -32 40 41
		mu 0 4 3 0 23 29
		f 4 -20 42 43 44
		mu 0 4 15 3 30 31
		f 4 45 -22 46 -25
		mu 0 4 18 17 16 19
		f 4 -28 47 48 -21
		mu 0 4 12 21 32 16
		f 4 49 -29 -26 50
		mu 0 4 33 20 11 19
		f 4 -31 51 -34 52
		mu 0 4 23 22 25 24
		f 4 53 54 -30 -36
		mu 0 4 26 35 22 14
		f 4 -35 55 56 -37
		mu 0 4 13 25 36 27
		f 4 -40 -45 57 58
		mu 0 4 28 15 31 38
		f 4 -59 59 -46 -39
		mu 0 4 28 38 17 18
		f 4 -42 60 61 -43
		mu 0 4 3 29 39 30
		f 4 -41 -53 -4 -61
		mu 0 4 29 23 24 39
		f 4 -51 -47 -49 62
		mu 0 4 33 19 16 32
		f 4 63 -56 -52 -55
		mu 0 4 35 36 25 22
		f 4 64 65 66 67
		mu 0 4 62 68 63 66
		f 4 68 69 70 71
		mu 0 4 65 67 64 69
		f 4 72 73 74 75
		mu 0 4 70 71 72 73
		f 4 76 77 78 -74
		mu 0 4 74 75 76 1
		f 4 -79 79 80 81
		mu 0 4 1 76 77 78
		f 4 82 83 84 -77
		mu 0 4 74 79 80 75
		f 4 85 86 87 -78
		mu 0 4 74 81 2 1
		f 4 -82 88 89 90
		mu 0 4 1 78 82 83
		f 4 -80 91 92 93
		mu 0 4 77 76 84 85
		f 4 94 -81 95 96
		mu 0 4 86 78 77 87
		f 4 97 98 -85 99
		mu 0 4 88 89 75 80
		f 4 100 101 -83 102
		mu 0 4 90 91 79 74
		f 4 103 104 -84 105
		mu 0 4 92 93 80 79
		f 4 -88 106 107 -92
		mu 0 4 76 94 95 84
		f 4 -99 108 109 -86
		mu 0 4 75 89 96 97
		f 4 110 111 -87 112
		mu 0 4 81 2 94 97
		f 4 -90 113 -93 114
		mu 0 4 83 82 85 84
		f 4 115 116 -89 -95
		mu 0 4 86 98 82 78
		f 4 -94 117 118 -96
		mu 0 4 77 85 99 87
		f 4 119 -98 120 -101
		mu 0 4 90 89 88 91
		f 4 -100 -105 121 122
		mu 0 4 88 80 93 101
		f 4 -106 -102 123 124
		mu 0 4 92 79 91 102
		f 4 125 126 -107 -112
		mu 0 4 2 104 95 94
		f 4 -2 -115 -108 -127
		mu 0 4 104 83 84 95
		f 4 127 -113 -110 128
		mu 0 4 105 81 97 96
		f 4 -129 -109 -120 129
		mu 0 4 105 96 89 90
		f 4 130 -118 -114 -117
		mu 0 4 98 99 85 82
		f 4 -124 -121 -123 131
		mu 0 4 102 91 88 101
		f 4 132 133 134 135
		mu 0 4 129 132 128 134
		f 4 136 137 138 139
		mu 0 4 130 135 131 133
		f 4 -60 140 -130 141
		mu 0 4 4 136 137 71
		f 4 -62 -3 -126 142
		mu 0 4 30 142 143 2
		f 4 -58 143 -128 -141
		mu 0 4 144 136 137 145
		f 4 144 -143 145 146
		mu 0 4 150 151 152 153
		f 4 -76 -146 -111 147
		mu 0 4 154 153 152 155
		f 4 148 -44 -145 -6
		mu 0 4 156 157 151 150
		f 4 149 -148 -144 -149
		mu 0 4 158 159 160 161
		f 4 150 151 152 153
		mu 0 4 105 90 74 81
		f 4 154 155 156 157
		mu 0 4 2 1 83 104
		f 4 158 159 160 161
		mu 0 4 10 30 39 24
		f 4 162 163 164 165
		mu 0 4 17 38 31 9
		f 4 166 167 168 -50
		mu 0 4 33 41 34 20
		f 4 169 170 -27 -169
		mu 0 4 34 40 21 20
		f 4 171 172 173 -38
		mu 0 4 27 37 42 26
		f 4 -57 174 175 -172
		mu 0 4 27 36 43 37
		f 4 -48 -171 176 177
		mu 0 4 32 21 40 44
		f 4 -178 178 -167 -63
		mu 0 4 32 44 41 33
		f 4 -174 179 180 -54
		mu 0 4 26 42 46 35
		f 4 181 -175 -64 -181
		mu 0 4 46 43 36 35
		f 4 182 183 -170 184
		mu 0 4 45 50 40 34
		f 4 185 -177 -184 186
		mu 0 4 48 44 40 50
		f 4 187 -185 -168 188
		mu 0 4 49 45 34 41
		f 4 -186 189 -189 -179
		mu 0 4 44 48 49 41
		f 4 190 191 192 -173
		mu 0 4 37 47 53 42
		f 4 193 194 -180 -193
		mu 0 4 53 51 46 42
		f 4 -191 -176 195 196
		mu 0 4 47 37 43 52
		f 4 197 -196 -182 -195
		mu 0 4 51 52 43 46
		f 4 198 199 -188 200
		mu 0 4 57 54 45 49
		f 4 201 202 -201 -190
		mu 0 4 48 56 57 49
		f 4 203 204 -183 -200
		mu 0 4 54 58 50 45
		f 4 -202 -187 -205 205
		mu 0 4 56 48 50 58
		f 4 206 -197 207 208
		mu 0 4 55 47 52 60
		f 4 209 -208 -198 210
		mu 0 4 59 60 52 51
		f 4 -207 211 212 -192
		mu 0 4 47 55 61 53
		f 4 213 -211 -194 -213
		mu 0 4 61 59 51 53
		f 4 214 -68 215 -199
		mu 0 4 57 62 66 54
		f 4 -67 216 -204 -216
		mu 0 4 66 63 58 54
		f 4 -209 217 -70 218
		mu 0 4 55 60 64 67
		f 4 -219 -69 219 -212
		mu 0 4 55 67 65 61
		f 4 220 -65 -215 -203
		mu 0 4 56 68 62 57
		f 4 -206 -217 -66 -221
		mu 0 4 56 58 63 68
		f 4 -71 -218 -210 221
		mu 0 4 69 64 60 59
		f 4 -220 -72 -222 -214
		mu 0 4 61 65 69 59
		f 4 222 223 224 -97
		mu 0 4 87 100 106 86
		f 4 -119 225 226 -223
		mu 0 4 87 99 107 100
		f 4 227 228 229 -125
		mu 0 4 102 109 103 92
		f 4 230 231 -104 -230
		mu 0 4 103 108 93 92
		f 4 -225 232 233 -116
		mu 0 4 86 106 110 98
		f 4 234 -226 -131 -234
		mu 0 4 110 107 99 98
		f 4 -122 -232 235 236
		mu 0 4 101 93 108 112
		f 4 -237 237 -228 -132
		mu 0 4 101 112 109 102
		f 4 238 239 240 -224
		mu 0 4 100 111 116 106
		f 4 241 242 -233 -241
		mu 0 4 116 114 110 106
		f 4 -239 -227 243 244
		mu 0 4 111 100 107 115
		f 4 245 -244 -235 -243
		mu 0 4 114 115 107 110
		f 4 246 247 -231 248
		mu 0 4 113 119 108 103
		f 4 249 -236 -248 250
		mu 0 4 117 112 108 119
		f 4 251 -249 -229 252
		mu 0 4 118 113 103 109
		f 4 -250 253 -253 -238
		mu 0 4 112 117 118 109
		f 4 254 -245 255 256
		mu 0 4 120 111 115 123
		f 4 257 -256 -246 258
		mu 0 4 122 123 115 114
		f 4 -255 259 260 -240
		mu 0 4 111 120 124 116
		f 4 261 -259 -242 -261
		mu 0 4 124 122 114 116
		f 4 262 263 -252 264
		mu 0 4 126 121 113 118
		f 4 265 266 -265 -254
		mu 0 4 117 125 126 118
		f 4 267 268 -247 -264
		mu 0 4 121 127 119 113
		f 4 -266 -251 -269 269
		mu 0 4 125 117 119 127
		f 4 -257 270 -134 271
		mu 0 4 120 123 128 132
		f 4 -272 -133 272 -260
		mu 0 4 120 132 129 124
		f 4 273 -140 274 -263
		mu 0 4 126 130 133 121
		f 4 -139 275 -268 -275
		mu 0 4 133 131 127 121
		f 4 -135 -271 -258 276
		mu 0 4 134 128 123 122
		f 4 -273 -136 -277 -262
		mu 0 4 124 129 134 122
		f 4 277 -137 -274 -267
		mu 0 4 125 135 130 126
		f 4 -270 -276 -138 -278
		mu 0 4 125 127 131 135
		f 6 -7 -147 -75 -91 -1 -33
		mu 0 6 10 138 139 1 140 141
		f 6 -142 -103 -73 -150 -5 -23
		mu 0 6 146 147 71 148 149 4;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "TopPoles";
	rename -uid "B6B6B48B-47D7-6CDE-A6E2-A98E3FDFF746";
createNode transform -n "BedPoleTop" -p "TopPoles";
	rename -uid "9D881DAA-43BA-306D-E979-5E992A171706";
	setAttr ".rp" -type "double3" 3.0604447099245133 1.9780905246734624 -0.67613948313552963 ;
	setAttr ".sp" -type "double3" 3.0604447099245133 1.9780905246734624 -0.67613948313552963 ;
createNode mesh -n "BedPoleTopShape" -p "BedPoleTop";
	rename -uid "E72FD625-4E48-E39F-6064-CFB28358F8AF";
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
	setAttr ".pv" -type "double2" 0.19514110684394836 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.2927072 0.0975684
		 0.39027643 0.097567692 0.39028221 0.9024294 0.29271305 0.90243012 0.097568989 0.097569793
		 0.19513822 0.097569093 0.19514394 0.90243083 0.097574651 0.90243113 0.19514394 1
		 0.09757483 1 0.097568274 6.92904e-07 0.1951375 0 5.6028366e-06 0.90243185 0 0.097570419;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.040171739 -2.3841858e-07 
		0 0.040171739 -2.3841858e-07 0 0.040171739 -2.3841858e-07 0 0.040171739 -2.3841858e-07 
		0 0.040171739 -2.3841858e-07 0 0.040171739 -2.3841858e-07 0 0.040171739 -2.3841858e-07 
		0 0.040171739 -2.3841858e-07 0;
	setAttr -s 8 ".vt[0:7]"  3.02027297 1.97809029 -0.67613947 3.25752878 1.97809029 -0.67613947
		 3.02027297 3.93524647 -0.67613947 3.25752878 3.93524647 -0.67613947 3.02027297 3.93524647 -0.91339529
		 3.25752878 3.93524647 -0.91339529 3.02027297 1.97809029 -0.91339529 3.25752878 1.97809029 -0.91339529;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BedPoleTop1" -p "TopPoles";
	rename -uid "814D87C0-49CA-DE69-4D6C-ECBE4641ADDC";
	setAttr ".rp" -type "double3" 3.0604447099245133 1.9780905246734624 -0.2990420425662349 ;
	setAttr ".sp" -type "double3" 3.0604447099245133 1.9780905246734624 -0.2990420425662349 ;
createNode mesh -n "BedPoleTop1Shape" -p "BedPoleTop1";
	rename -uid "DEF6EDD9-47A9-D4A5-78B1-21A0FFB261D8";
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
	setAttr ".pv" -type "double2" 0.19514110684394836 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.2927072 0.0975684
		 0.39027643 0.097567692 0.39028221 0.9024294 0.29271305 0.90243012 0.097568989 0.097569793
		 0.19513822 0.097569093 0.19514394 0.90243083 0.097574651 0.90243113 0.19514394 1
		 0.09757483 1 0.097568274 6.92904e-07 0.1951375 0 5.6028366e-06 0.90243185 0 0.097570419;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.040171739 -2.3841858e-07 
		0.37709743 0.040171739 -2.3841858e-07 0.37709743 0.040171739 -2.3841858e-07 0.37709743 
		0.040171739 -2.3841858e-07 0.37709743 0.040171739 -2.3841858e-07 0.37709743 0.040171739 
		-2.3841858e-07 0.37709743 0.040171739 -2.3841858e-07 0.37709743 0.040171739 -2.3841858e-07 
		0.37709743;
	setAttr -s 8 ".vt[0:7]"  3.02027297 1.97809029 -0.67613947 3.25752878 1.97809029 -0.67613947
		 3.02027297 3.93524647 -0.67613947 3.25752878 3.93524647 -0.67613947 3.02027297 3.93524647 -0.91339529
		 3.25752878 3.93524647 -0.91339529 3.02027297 1.97809029 -0.91339529 3.25752878 1.97809029 -0.91339529;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape1" -p "BedPoleTop1";
	rename -uid "A97E66D6-41D9-A2F2-1BCA-CA85B02E37A6";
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
	setAttr -s 8 ".pt[0:7]" -type "float3"  3.520273 2.4780905 -1.1761395 
		2.7575288 2.4780905 -1.1761395 3.520273 3.4352467 -1.1761395 2.7575288 3.4352467 
		-1.1761395 3.520273 3.4352467 -0.41339529 2.7575288 3.4352467 -0.41339529 3.520273 
		2.4780905 -0.41339529 2.7575288 2.4780905 -0.41339529;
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
createNode transform -n "BedPoleTop2" -p "TopPoles";
	rename -uid "1DD6316F-4857-8913-14D1-388483A22595";
	setAttr ".rp" -type "double3" 3.0604447099245133 1.9780905246734624 0.078055398003059828 ;
	setAttr ".sp" -type "double3" 3.0604447099245133 1.9780905246734624 0.078055398003059828 ;
createNode mesh -n "BedPoleTop2Shape" -p "BedPoleTop2";
	rename -uid "86C33E14-4F62-3760-ACDC-F293314513DD";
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
	setAttr ".pv" -type "double2" 0.19514110684394836 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.2927072 0.0975684
		 0.39027643 0.097567692 0.39028221 0.9024294 0.29271305 0.90243012 0.097568989 0.097569793
		 0.19513822 0.097569093 0.19514394 0.90243083 0.097574651 0.90243113 0.19514394 1
		 0.09757483 1 0.097568274 6.92904e-07 0.1951375 0 5.6028366e-06 0.90243185 0 0.097570419;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.040171739 -2.3841858e-07 
		0.75419486 0.040171739 -2.3841858e-07 0.75419486 0.040171739 -2.3841858e-07 0.75419486 
		0.040171739 -2.3841858e-07 0.75419486 0.040171739 -2.3841858e-07 0.75419486 0.040171739 
		-2.3841858e-07 0.75419486 0.040171739 -2.3841858e-07 0.75419486 0.040171739 -2.3841858e-07 
		0.75419486;
	setAttr -s 8 ".vt[0:7]"  3.02027297 1.97809029 -0.67613947 3.25752878 1.97809029 -0.67613947
		 3.02027297 3.93524647 -0.67613947 3.25752878 3.93524647 -0.67613947 3.02027297 3.93524647 -0.91339529
		 3.25752878 3.93524647 -0.91339529 3.02027297 1.97809029 -0.91339529 3.25752878 1.97809029 -0.91339529;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape1" -p "BedPoleTop2";
	rename -uid "A7D3933D-4506-4264-1914-04AC9901CE69";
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
	setAttr -s 8 ".pt[0:7]" -type "float3"  3.520273 2.4780905 -1.1761395 
		2.7575288 2.4780905 -1.1761395 3.520273 3.4352467 -1.1761395 2.7575288 3.4352467 
		-1.1761395 3.520273 3.4352467 -0.41339529 2.7575288 3.4352467 -0.41339529 3.520273 
		2.4780905 -0.41339529 2.7575288 2.4780905 -0.41339529;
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
createNode transform -n "BedPoleTop3" -p "TopPoles";
	rename -uid "11E924A8-482D-A9FC-29DB-22A469724404";
	setAttr ".rp" -type "double3" 3.0604447099245133 1.9780905246734624 0.45515283857235445 ;
	setAttr ".sp" -type "double3" 3.0604447099245133 1.9780905246734624 0.45515283857235445 ;
createNode mesh -n "BedPoleTop3Shape" -p "BedPoleTop3";
	rename -uid "4D5502E1-46A9-1729-8642-6F9D911C03A4";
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
	setAttr ".pv" -type "double2" 0.19514110684394836 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.2927072 0.0975684
		 0.39027643 0.097567692 0.39028221 0.9024294 0.29271305 0.90243012 0.097568989 0.097569793
		 0.19513822 0.097569093 0.19514394 0.90243083 0.097574651 0.90243113 0.19514394 1
		 0.09757483 1 0.097568274 6.92904e-07 0.1951375 0 5.6028366e-06 0.90243185 0 0.097570419;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.040171739 -2.3841858e-07 
		1.1312923 0.040171739 -2.3841858e-07 1.1312923 0.040171739 -2.3841858e-07 1.1312923 
		0.040171739 -2.3841858e-07 1.1312923 0.040171739 -2.3841858e-07 1.1312923 0.040171739 
		-2.3841858e-07 1.1312923 0.040171739 -2.3841858e-07 1.1312923 0.040171739 -2.3841858e-07 
		1.1312923;
	setAttr -s 8 ".vt[0:7]"  3.02027297 1.97809029 -0.67613947 3.25752878 1.97809029 -0.67613947
		 3.02027297 3.93524647 -0.67613947 3.25752878 3.93524647 -0.67613947 3.02027297 3.93524647 -0.91339529
		 3.25752878 3.93524647 -0.91339529 3.02027297 1.97809029 -0.91339529 3.25752878 1.97809029 -0.91339529;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape1" -p "BedPoleTop3";
	rename -uid "A9358695-4D2A-3785-9A47-159B69190521";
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
	setAttr -s 8 ".pt[0:7]" -type "float3"  3.520273 2.4780905 -1.1761395 
		2.7575288 2.4780905 -1.1761395 3.520273 3.4352467 -1.1761395 2.7575288 3.4352467 
		-1.1761395 3.520273 3.4352467 -0.41339529 2.7575288 3.4352467 -0.41339529 3.520273 
		2.4780905 -0.41339529 2.7575288 2.4780905 -0.41339529;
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
createNode transform -n "BedPoleTop4" -p "TopPoles";
	rename -uid "02138A94-45D5-C827-9467-02A5509BF7FE";
	setAttr ".rp" -type "double3" 3.0604447099245133 1.9780905246734624 0.83225027914164929 ;
	setAttr ".sp" -type "double3" 3.0604447099245133 1.9780905246734624 0.83225027914164929 ;
createNode mesh -n "BedPoleTop4Shape" -p "BedPoleTop4";
	rename -uid "145D9F93-4C83-2170-2325-B79649E78A30";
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
	setAttr ".pv" -type "double2" 0.19514110684394836 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.2927072 0.0975684
		 0.39027643 0.097567692 0.39028221 0.9024294 0.29271305 0.90243012 0.097568989 0.097569793
		 0.19513822 0.097569093 0.19514394 0.90243083 0.097574651 0.90243113 0.19514394 1
		 0.09757483 1 0.097568274 6.92904e-07 0.1951375 0 5.6028366e-06 0.90243185 0 0.097570419;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.040171739 -2.3841858e-07 
		1.5083897 0.040171739 -2.3841858e-07 1.5083897 0.040171739 -2.3841858e-07 1.5083897 
		0.040171739 -2.3841858e-07 1.5083897 0.040171739 -2.3841858e-07 1.5083897 0.040171739 
		-2.3841858e-07 1.5083897 0.040171739 -2.3841858e-07 1.5083897 0.040171739 -2.3841858e-07 
		1.5083897;
	setAttr -s 8 ".vt[0:7]"  3.02027297 1.97809029 -0.67613947 3.25752878 1.97809029 -0.67613947
		 3.02027297 3.93524647 -0.67613947 3.25752878 3.93524647 -0.67613947 3.02027297 3.93524647 -0.91339529
		 3.25752878 3.93524647 -0.91339529 3.02027297 1.97809029 -0.91339529 3.25752878 1.97809029 -0.91339529;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode mesh -n "polySurfaceShape1" -p "BedPoleTop4";
	rename -uid "7D101731-4423-4816-3DA8-A4A1767CA4E3";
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
	setAttr -s 8 ".pt[0:7]" -type "float3"  3.520273 2.4780905 -1.1761395 
		2.7575288 2.4780905 -1.1761395 3.520273 3.4352467 -1.1761395 2.7575288 3.4352467 
		-1.1761395 3.520273 3.4352467 -0.41339529 2.7575288 3.4352467 -0.41339529 3.520273 
		2.4780905 -0.41339529 2.7575288 2.4780905 -0.41339529;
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
createNode transform -n "BottomPoles";
	rename -uid "4CF39FE7-4534-A31F-CD29-5EA58A7AC53A";
createNode transform -n "BedPoleBottom" -p "BottomPoles";
	rename -uid "37EEF410-4CAF-060C-8EA5-E0BD3FA5C72D";
	setAttr ".rp" -type "double3" -3.338088173399834 1.9780905246734624 -0.67613948313552963 ;
	setAttr ".sp" -type "double3" -3.338088173399834 1.9780905246734624 -0.67613948313552963 ;
createNode mesh -n "BedPoleBottomShape" -p "BedPoleBottom";
	rename -uid "7FF68CB8-4F46-800B-04BD-F7AF3C0FDE94";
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
	setAttr ".pv" -type "double2" 0.29888296127319336 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.4483245 0.14944094
		 0.59776592 0.14944094 0.59776592 0.85055804 0.4483245 0.85055804 0.14944148 0.14944094
		 0.29888296 0.14944094 0.29888296 0.85055804 0.14944148 0.85055804 0.29888296 1 0.14944148
		 1 0.14944148 0 0.29888296 0 0 0.85055804 0 0.14944094;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.8380883 2.4780905 -1.1761395 
		-3.6008325 2.4780905 -1.1761395 -2.8380883 -1.1003873 -1.1761395 -3.6008325 -1.1003873 
		-1.1761395 -2.8380883 -1.1003873 -0.41339529 -3.6008325 -1.1003873 -0.41339529 -2.8380883 
		2.4780905 -0.41339529 -3.6008325 2.4780905 -0.41339529;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 4.19158316 0.5
		 0.5 4.19158316 0.5 -0.5 4.19158316 -0.5 0.5 4.19158316 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BedPoleBottom1" -p "BottomPoles";
	rename -uid "5F097F65-4241-69B8-8043-41AF431EA29C";
	setAttr ".rp" -type "double3" -3.338088173399834 1.9780905246734624 -0.3000701779234014 ;
	setAttr ".sp" -type "double3" -3.338088173399834 1.9780905246734624 -0.30007017792340135 ;
createNode mesh -n "BedPoleBottom1Shape" -p "BedPoleBottom1";
	rename -uid "793D6D89-4842-7B59-08CD-45831F5885B8";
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
	setAttr ".pv" -type "double2" 0.29888296127319336 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.4483245 0.14944094
		 0.59776592 0.14944094 0.59776592 0.85055804 0.4483245 0.85055804 0.14944148 0.14944094
		 0.29888296 0.14944094 0.29888296 0.85055804 0.14944148 0.85055804 0.29888296 1 0.14944148
		 1 0.14944148 0 0.29888296 0 0 0.85055804 0 0.14944094;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.8380883 2.4780905 -0.80007017 
		-3.6008325 2.4780905 -0.80007017 -2.8380883 -1.1003873 -0.80007017 -3.6008325 -1.1003873 
		-0.80007017 -2.8380883 -1.1003873 -0.037325967 -3.6008325 -1.1003873 -0.037325967 
		-2.8380883 2.4780905 -0.037325967 -3.6008325 2.4780905 -0.037325967;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 4.19158316 0.5
		 0.5 4.19158316 0.5 -0.5 4.19158316 -0.5 0.5 4.19158316 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BedPoleBottom2" -p "BottomPoles";
	rename -uid "E9FF0F2B-407E-307A-6071-2DB94D0DA4D4";
	setAttr ".rp" -type "double3" -3.3380881733998344 1.9780905246734619 0.075999127288726681 ;
	setAttr ".sp" -type "double3" -3.3380881733998344 1.9780905246734619 0.075999127288726667 ;
createNode mesh -n "BedPoleBottom2Shape" -p "BedPoleBottom2";
	rename -uid "C0A12F50-4E91-47E5-F90F-69A6604E61D1";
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
	setAttr ".pv" -type "double2" 0.29888296127319336 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.4483245 0.14944094
		 0.59776592 0.14944094 0.59776592 0.85055804 0.4483245 0.85055804 0.14944148 0.14944094
		 0.29888296 0.14944094 0.29888296 0.85055804 0.14944148 0.85055804 0.29888296 1 0.14944148
		 1 0.14944148 0 0.29888296 0 0 0.85055804 0 0.14944094;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.8380883 2.4780905 -0.42400086 
		-3.6008325 2.4780905 -0.42400086 -2.8380883 -1.1003873 -0.42400086 -3.6008325 -1.1003873 
		-0.42400086 -2.8380883 -1.1003873 0.33874333 -3.6008325 -1.1003873 0.33874333 -2.8380883 
		2.4780905 0.33874333 -3.6008325 2.4780905 0.33874333;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 4.19158316 0.5
		 0.5 4.19158316 0.5 -0.5 4.19158316 -0.5 0.5 4.19158316 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BedPoleBottom3" -p "BottomPoles";
	rename -uid "A3F55777-4849-D768-0124-45A8246157D9";
	setAttr ".rp" -type "double3" -3.3380881733998349 1.9780905246734615 0.45206843250085488 ;
	setAttr ".sp" -type "double3" -3.3380881733998349 1.9780905246734615 0.45206843250085482 ;
createNode mesh -n "BedPoleBottom3Shape" -p "BedPoleBottom3";
	rename -uid "BD9DD49F-478E-6642-EAD2-FCBAC18083BA";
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
	setAttr ".pv" -type "double2" 0.29888296127319336 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.4483245 0.14944094
		 0.59776592 0.14944094 0.59776592 0.85055804 0.4483245 0.85055804 0.14944148 0.14944094
		 0.29888296 0.14944094 0.29888296 0.85055804 0.14944148 0.85055804 0.29888296 1 0.14944148
		 1 0.14944148 0 0.29888296 0 0 0.85055804 0 0.14944094;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.8380883 2.4780905 -0.047931567 
		-3.6008325 2.4780905 -0.047931567 -2.8380883 -1.1003873 -0.047931567 -3.6008325 -1.1003873 
		-0.047931567 -2.8380883 -1.1003873 0.71481264 -3.6008325 -1.1003873 0.71481264 -2.8380883 
		2.4780905 0.71481264 -3.6008325 2.4780905 0.71481264;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 4.19158316 0.5
		 0.5 4.19158316 0.5 -0.5 4.19158316 -0.5 0.5 4.19158316 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "BedPoleBottom4" -p "BottomPoles";
	rename -uid "BBB4F62C-4F1F-4075-E654-A4A562567CE1";
	setAttr ".rp" -type "double3" -3.3380881733998353 1.978090524673461 0.82813773771298294 ;
	setAttr ".sp" -type "double3" -3.3380881733998353 1.978090524673461 0.82813773771298282 ;
createNode mesh -n "BedPoleBottom4Shape" -p "BedPoleBottom4";
	rename -uid "69EC3AB8-46BF-44AA-FB7D-20981DF003C6";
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
	setAttr ".pv" -type "double2" 0.29888296127319336 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.4483245 0.14944094
		 0.59776592 0.14944094 0.59776592 0.85055804 0.4483245 0.85055804 0.14944148 0.14944094
		 0.29888296 0.14944094 0.29888296 0.85055804 0.14944148 0.85055804 0.29888296 1 0.14944148
		 1 0.14944148 0 0.29888296 0 0 0.85055804 0 0.14944094;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -2.8380883 2.4780905 0.32813773 
		-3.6008325 2.4780905 0.32813773 -2.8380883 -1.1003873 0.32813773 -3.6008325 -1.1003873 
		0.32813773 -2.8380883 -1.1003873 1.0908819 -3.6008325 -1.1003873 1.0908819 -2.8380883 
		2.4780905 1.0908819 -3.6008325 2.4780905 1.0908819;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 4.19158316 0.5
		 0.5 4.19158316 0.5 -0.5 4.19158316 -0.5 0.5 4.19158316 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 5 0 3 6
		f 4 1 7 -3 -7
		mu 0 4 6 8 9 7
		f 4 2 9 -4 -9
		mu 0 4 7 12 13 4
		f 4 3 11 -1 -11
		mu 0 4 4 10 11 5
		f 4 -12 -10 -8 -6
		mu 0 4 0 1 2 3
		f 4 10 4 6 8
		mu 0 4 4 5 6 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 6 
		0 0 
		3 0 
		4 0 
		5 0 
		6 0 
		7 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "7D9F7922-485C-E8D8-6D14-4FB489E70286";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "7434C609-4D3A-AD6C-4BE3-D89B11A0B3C5";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "7BC95923-46A4-8B70-7D76-BBBCA11311BC";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "5F75BC31-4CC8-ADC7-EC91-7CBF540A11CB";
createNode displayLayerManager -n "layerManager";
	rename -uid "BB686AC0-4597-79FD-2350-5ABBB33843FB";
createNode displayLayer -n "defaultLayer";
	rename -uid "A89B21DF-4CC0-65C3-3B89-6DB9CCBE9F9D";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "9B88F453-4B35-E63A-165B-699CDA92A752";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "05240175-4459-31E6-41E7-6CBA6F85F449";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "6A99E8C2-4F2E-7474-052A-128E36652323";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 555\n            -height 330\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 555\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 555\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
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
	rename -uid "01E13910-44D5-EE49-59CB-A08E2CA1F4B6";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 24 -ast 1 -aet 24 ";
	setAttr ".st" 6;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "1E69BDFB-47A0-94EC-9D98-9B869AEBC108";
	setAttr ".ics" -type "componentList" 2 "f[21]" "f[23]";
	setAttr ".ix" -type "matrix" 1.259670942022548 0 0 0 0 1 0 0 0 0 1.0910558056230193 0
		 0 0 0.0049929895208190508 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.1402314 1.9780905 -0.00063260307 ;
	setAttr ".rs" 57120;
	setAttr ".lt" -type "double3" 0 0 1.1131052504455357 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.4601007154454444 1.9780905246734619 -1.7629587279004448 ;
	setAttr ".cbx" -type "double3" -2.8203618971056996 1.9780905246734619 1.7616935217078438 ;
createNode groupId -n "groupId1";
	rename -uid "560864B0-4FE1-0DB0-66C2-7EA5217A84BC";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "E05855F3-48B4-1E42-DD00-8FB4E015D3A6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[60:63]";
createNode groupId -n "groupId2";
	rename -uid "27E16259-4E56-DAFD-E873-7D92FA75192B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "0EC8E302-4B64-1D10-335D-AB910A3D88E8";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0:59]" "f[64:133]";
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "8E9AA880-4140-D88C-E385-5092FB2C1388";
	setAttr ".ics" -type "componentList" 2 "f[21]" "f[23]";
	setAttr ".ix" -type "matrix" 1.259670942022548 0 0 0 0 1 0 0 0 0 1.0910558056230193 0
		 0 0 0.0049929895208190508 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.1402314 3.0911958 -0.00063266815 ;
	setAttr ".rs" 47163;
	setAttr ".lt" -type "double3" 0 -2.2204460492503131e-16 0.24900781359765123 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.4601010157744003 3.091195821762085 -1.7629587279004448 ;
	setAttr ".cbx" -type "double3" -2.8203618971056996 3.091195821762085 1.7616933916438562 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "61A0118A-4BE9-1605-B185-368B39307998";
	setAttr ".ics" -type "componentList" 1 "f[143]";
	setAttr ".ix" -type "matrix" 1.259670942022548 0 0 0 0 1 0 0 0 0 1.0910558056230193 0
		 0 0 0.0049929895208190508 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -3.1402314 3.2156997 -1.2088534 ;
	setAttr ".rs" 45163;
	setAttr ".lt" -type "double3" 0 0 2.4164410842082997 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.4601010157744003 3.091195821762085 -1.2088533652446765 ;
	setAttr ".cbx" -type "double3" -2.8203618971056996 3.3402035236358643 -1.2088533652446765 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "275B17B6-46DE-F671-BFD7-38961E02BEE5";
	setAttr ".ics" -type "componentList" 2 "f[49]" "f[51]";
	setAttr ".ix" -type "matrix" 1.259670942022548 0 0 0 0 1 0 0 0 0 1.0910558056230193 0
		 0 0 0.0049929895208190508 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 3.1402314 1.9780905 -0.00063279818 ;
	setAttr ".rs" 58449;
	setAttr ".lt" -type "double3" 0 0 1.9571562520829111 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 2.8203618971056996 1.9780905246734619 -1.7629587279004448 ;
	setAttr ".cbx" -type "double3" 3.4601010157744003 1.9780905246734619 1.7616931315158812 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "0A4E7F34-4D25-D3E9-18CD-CB814B6F54AC";
	setAttr ".ics" -type "componentList" 2 "f[49]" "f[51]";
	setAttr ".ix" -type "matrix" 1.259670942022548 0 0 0 0 1 0 0 0 0 1.0910558056230193 0
		 0 0 0.0049929895208190508 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 3.1402314 3.9352467 -0.0006328632 ;
	setAttr ".rs" 52204;
	setAttr ".lt" -type "double3" -4.4408920985006262e-16 -5.6902802667308608e-17 0.25626744088882791 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 2.8203618971056996 3.9352467060089111 -1.7629587279004448 ;
	setAttr ".cbx" -type "double3" 3.4601010157744003 3.9352467060089111 1.7616930014518939 ;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "F1310FB4-45F9-9B9F-C0AD-A1B3B4E2B420";
	setAttr ".ics" -type "componentList" 1 "f[165]";
	setAttr ".ix" -type "matrix" 1.259670942022548 0 0 0 0 1 0 0 0 0 1.0910558056230193 0
		 0 0 0.0049929895208190508 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 3.1402314 4.0633802 1.2075877 ;
	setAttr ".rs" 33219;
	setAttr ".lt" -type "double3" 0 2.9592870579563012e-16 2.4164412629148844 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 2.8203618971056996 3.9352467060089111 1.2075877688601131 ;
	setAttr ".cbx" -type "double3" 3.4601010157744003 4.1915140151977539 1.2075877688601131 ;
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
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 12 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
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
connectAttr "polyExtrudeFace6.out" "BedFrameShape.i";
connectAttr "groupId1.id" "BedFrameShape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "BedFrameShape.iog.og[0].gco";
connectAttr "groupId2.id" "BedFrameShape.iog.og[1].gid";
connectAttr ":initialShadingGroup.mwc" "BedFrameShape.iog.og[1].gco";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "groupParts2.og" "polyExtrudeFace1.ip";
connectAttr "BedFrameShape.wm" "polyExtrudeFace1.mp";
connectAttr "BedFrameShape1.o" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "groupParts1.og" "groupParts2.ig";
connectAttr "groupId2.id" "groupParts2.gi";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "BedFrameShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polyExtrudeFace3.ip";
connectAttr "BedFrameShape.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace3.out" "polyExtrudeFace4.ip";
connectAttr "BedFrameShape.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace4.out" "polyExtrudeFace5.ip";
connectAttr "BedFrameShape.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace5.out" "polyExtrudeFace6.ip";
connectAttr "BedFrameShape.wm" "polyExtrudeFace6.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "BedFrameShape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "BedFrameShape.iog.og[1]" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleBottomShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleTopShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleBottom1Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleBottom2Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleBottom3Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleBottom4Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleTop1Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleTop2Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleTop3Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "BedPoleTop4Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId1.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId2.msg" ":initialShadingGroup.gn" -na;
// End of Final_Bed.ma
