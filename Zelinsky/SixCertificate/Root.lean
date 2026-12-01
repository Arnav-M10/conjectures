module
public import Zelinsky.SixBatchJoin
import Zelinsky.SixCertificate.Part000
import Zelinsky.SixCertificate.Part001
import Zelinsky.SixCertificate.Part002
import Zelinsky.SixCertificate.Part003
import Zelinsky.SixCertificate.Part004
import Zelinsky.SixCertificate.Part005
import Zelinsky.SixCertificate.Part006
import Zelinsky.SixCertificate.Part007
import Zelinsky.SixCertificate.Part008
import Zelinsky.SixCertificate.Part009
import Zelinsky.SixCertificate.Part010
import Zelinsky.SixCertificate.Part011
import Zelinsky.SixCertificate.Part012
import Zelinsky.SixCertificate.Part013
import Zelinsky.SixCertificate.Part014
import Zelinsky.SixCertificate.Part015
import Zelinsky.SixCertificate.Part016
import Zelinsky.SixCertificate.Part017
import Zelinsky.SixCertificate.Part018
import Zelinsky.SixCertificate.Part019
import Zelinsky.SixCertificate.Part020
import Zelinsky.SixCertificate.Part021
import Zelinsky.SixCertificate.Part022
import Zelinsky.SixCertificate.Part023
import Zelinsky.SixCertificate.Part024
import Zelinsky.SixCertificate.Part025
import Zelinsky.SixCertificate.Part026
import Zelinsky.SixCertificate.Part027
import Zelinsky.SixCertificate.Part028
import Zelinsky.SixCertificate.Part029
import Zelinsky.SixCertificate.Part030
import Zelinsky.SixCertificate.Part031
import Zelinsky.SixCertificate.Part032
import Zelinsky.SixCertificate.Part033
import Zelinsky.SixCertificate.Part034
import Zelinsky.SixCertificate.Part035
import Zelinsky.SixCertificate.Part036
import Zelinsky.SixCertificate.Part037
import Zelinsky.SixCertificate.Part038
import Zelinsky.SixCertificate.Part039
import Zelinsky.SixCertificate.Part040
import Zelinsky.SixCertificate.Part041
import Zelinsky.SixCertificate.Part042
import Zelinsky.SixCertificate.Part043
import Zelinsky.SixCertificate.Part044
import Zelinsky.SixCertificate.Part045
import Zelinsky.SixCertificate.Part046
import Zelinsky.SixCertificate.Part047
import Zelinsky.SixCertificate.Part048
import Zelinsky.SixCertificate.Part049
import Zelinsky.SixCertificate.Part050
import Zelinsky.SixCertificate.Part051
import Zelinsky.SixCertificate.Part052
import Zelinsky.SixCertificate.Part053
import Zelinsky.SixCertificate.Part054
import Zelinsky.SixCertificate.Part055
import Zelinsky.SixCertificate.Part056
import Zelinsky.SixCertificate.Part057
import Zelinsky.SixCertificate.Part058
import Zelinsky.SixCertificate.Part059
import Zelinsky.SixCertificate.Part060
import Zelinsky.SixCertificate.Part061
import Zelinsky.SixCertificate.Part062
import Zelinsky.SixCertificate.Part063
import Zelinsky.SixCertificate.Part064
import Zelinsky.SixCertificate.Part065
import Zelinsky.SixCertificate.Part066
import Zelinsky.SixCertificate.Part067
import Zelinsky.SixCertificate.Part068
import Zelinsky.SixCertificate.Part069
import Zelinsky.SixCertificate.Part070
import Zelinsky.SixCertificate.Part071
import Zelinsky.SixCertificate.Part072
import Zelinsky.SixCertificate.Part073
import Zelinsky.SixCertificate.Part074
import Zelinsky.SixCertificate.Part075
import Zelinsky.SixCertificate.Part076
import Zelinsky.SixCertificate.Part077
import Zelinsky.SixCertificate.Part078
import Zelinsky.SixCertificate.Part079
import Zelinsky.SixCertificate.Part080
import Zelinsky.SixCertificate.Part081
import Zelinsky.SixCertificate.Part082
import Mathlib.Data.Fin.VecNotation

namespace Zelinsky.SixCertificate
open SupportBoxes
set_option maxRecDepth 16000
set_option maxHeartbeats 8000000
private theorem box102 : CheckedBox #v[3, 5, 19, 97, 10722, 45576] #v[3, 5, 19, 97, 11391, 60767] := joinBox _ _ 5 52087 box54 box101

private theorem box103 : CheckedBox #v[3, 5, 19, 97, 10127, 45576] #v[3, 5, 19, 97, 11391, 60767] := joinBox _ _ 4 10722 box25 box102

private theorem box178 : CheckedBox #v[3, 5, 19, 97, 10127, 60768] #v[3, 5, 19, 97, 10721, 91151] := joinBox _ _ 5 72922 box132 box177

private theorem box212 : CheckedBox #v[3, 5, 19, 97, 10127, 60768] #v[3, 5, 19, 97, 11391, 91151] := joinBox _ _ 4 10722 box178 box211

private theorem box213 : CheckedBox #v[3, 5, 19, 97, 10127, 45576] #v[3, 5, 19, 97, 11391, 91151] := joinBox _ _ 5 60768 box103 box212

private theorem box214 : CheckedBox #v[3, 5, 19, 97, 9114, 45576] #v[3, 5, 19, 97, 11391, 91151] := joinBox _ _ 4 10127 box24 box213

private theorem box288 : CheckedBox #v[3, 5, 19, 97, 9594, 91152] #v[3, 5, 19, 97, 10126, 182303] := joinBox _ _ 5 121536 box240 box287

private theorem box289 : CheckedBox #v[3, 5, 19, 97, 9114, 91152] #v[3, 5, 19, 97, 10126, 182303] := joinBox _ _ 4 9594 box215 box288

private theorem box390 : CheckedBox #v[3, 5, 19, 97, 9114, 182304] #v[3, 5, 19, 97, 9593, 0] := joinBox _ _ 5 364608 box312 box389

private theorem box414 : CheckedBox #v[3, 5, 19, 97, 9114, 182304] #v[3, 5, 19, 97, 10126, 0] := joinBox _ _ 4 9594 box390 box413

private theorem box415 : CheckedBox #v[3, 5, 19, 97, 9114, 91152] #v[3, 5, 19, 97, 10126, 0] := joinBox _ _ 5 182304 box289 box414

private theorem box445 : CheckedBox #v[3, 5, 19, 97, 9114, 91152] #v[3, 5, 19, 97, 11391, 0] := joinBox _ _ 4 10127 box415 box444

private theorem box446 : CheckedBox #v[3, 5, 19, 97, 9114, 45576] #v[3, 5, 19, 97, 11391, 0] := joinBox _ _ 5 91152 box214 box445

private theorem box447 : CheckedBox #v[3, 5, 19, 97, 7595, 45576] #v[3, 5, 19, 97, 11391, 0] := joinBox _ _ 4 9114 box23 box446

private theorem box448 : CheckedBox #v[3, 5, 19, 97, 7595, 22788] #v[3, 5, 19, 97, 11391, 0] := joinBox _ _ 5 45576 box22 box447

private theorem box449 : CheckedBox #v[3, 5, 19, 97, 7595, 11394] #v[3, 5, 19, 97, 11391, 0] := joinBox _ _ 5 22788 box21 box448

private theorem box450 : CheckedBox #v[3, 5, 19, 97, 5696, 11394] #v[3, 5, 19, 97, 11391, 0] := joinBox _ _ 4 7595 box20 box449

private theorem box452 : CheckedBox #v[3, 5, 19, 97, 5696, 11394] #v[3, 5, 19, 98, 11391, 0] := joinBox _ _ 3 98 box450 box451

private theorem box453 : CheckedBox #v[3, 5, 19, 97, 5696, 5697] #v[3, 5, 19, 98, 11391, 0] := joinBox _ _ 5 11394 box19 box452

private theorem box654 : CheckedBox #v[3, 5, 19, 97, 17360, 18229] #v[3, 5, 19, 97, 18227, 20253] := joinBox _ _ 5 19188 box604 box653

private theorem box655 : CheckedBox #v[3, 5, 19, 97, 16571, 18229] #v[3, 5, 19, 97, 18227, 20253] := joinBox _ _ 4 17360 box541 box654

private theorem box656 : CheckedBox #v[3, 5, 19, 97, 15190, 18229] #v[3, 5, 19, 97, 18227, 20253] := joinBox _ _ 4 16571 box456 box655

private theorem box906 : CheckedBox #v[3, 5, 19, 97, 15190, 21446] #v[3, 5, 19, 97, 16570, 22785] := joinBox _ _ 4 15851 box850 box905

private theorem box907 : CheckedBox #v[3, 5, 19, 97, 15190, 20254] #v[3, 5, 19, 97, 16570, 22785] := joinBox _ _ 5 21446 box755 box906

private theorem box979 : CheckedBox #v[3, 5, 19, 97, 15190, 20254] #v[3, 5, 19, 97, 18227, 22785] := joinBox _ _ 4 16571 box907 box978

private theorem box980 : CheckedBox #v[3, 5, 19, 97, 15190, 18229] #v[3, 5, 19, 97, 18227, 22785] := joinBox _ _ 5 20254 box656 box979

private theorem box981 : CheckedBox #v[3, 5, 19, 97, 15190, 15191] #v[3, 5, 19, 97, 18227, 22785] := joinBox _ _ 5 18229 box455 box980

private theorem box1011 : CheckedBox #v[3, 5, 19, 97, 15190, 15191] #v[3, 5, 19, 97, 22783, 22785] := joinBox _ _ 4 18228 box981 box1010

private theorem box1012 : CheckedBox #v[3, 5, 19, 97, 11392, 11393] #v[3, 5, 19, 97, 22783, 22785] := joinBox _ _ 4 15190 box454 box1011

private theorem box1128 : CheckedBox #v[3, 5, 19, 97, 12152, 33144] #v[3, 5, 19, 97, 13019, 36457] := joinBox _ _ 4 12571 box1086 box1127

private theorem box1129 : CheckedBox #v[3, 5, 19, 97, 12152, 30382] #v[3, 5, 19, 97, 13019, 36457] := joinBox _ _ 5 33144 box1053 box1128

private theorem box1130 : CheckedBox #v[3, 5, 19, 97, 11392, 30382] #v[3, 5, 19, 97, 13019, 36457] := joinBox _ _ 4 12152 box1014 box1129

private theorem box1241 : CheckedBox #v[3, 5, 19, 97, 11392, 36458] #v[3, 5, 19, 97, 12151, 45571] := joinBox _ _ 5 40509 box1175 box1240

private theorem box1277 : CheckedBox #v[3, 5, 19, 97, 11392, 36458] #v[3, 5, 19, 97, 13019, 45571] := joinBox _ _ 4 12152 box1241 box1276

private theorem box1278 : CheckedBox #v[3, 5, 19, 97, 11392, 30382] #v[3, 5, 19, 97, 13019, 45571] := joinBox _ _ 5 36458 box1130 box1277

private theorem box1279 : CheckedBox #v[3, 5, 19, 97, 11392, 22786] #v[3, 5, 19, 97, 13019, 45571] := joinBox _ _ 5 30382 box1013 box1278

private theorem box1494 : CheckedBox #v[3, 5, 19, 97, 14022, 24306] #v[3, 5, 19, 97, 15189, 26041] := joinBox _ _ 4 14583 box1434 box1493

private theorem box1495 : CheckedBox #v[3, 5, 19, 97, 14022, 22786] #v[3, 5, 19, 97, 15189, 26041] := joinBox _ _ 5 24306 box1381 box1494

private theorem box1496 : CheckedBox #v[3, 5, 19, 97, 13020, 22786] #v[3, 5, 19, 97, 15189, 26041] := joinBox _ _ 4 14022 box1280 box1495

private theorem box1626 : CheckedBox #v[3, 5, 19, 97, 13020, 28045] #v[3, 5, 19, 97, 14021, 30381] := joinBox _ _ 4 13502 box1586 box1625

private theorem box1627 : CheckedBox #v[3, 5, 19, 97, 13020, 26042] #v[3, 5, 19, 97, 14021, 30381] := joinBox _ _ 5 28045 box1541 box1626

private theorem box1669 : CheckedBox #v[3, 5, 19, 97, 13020, 26042] #v[3, 5, 19, 97, 15189, 30381] := joinBox _ _ 4 14022 box1627 box1668

private theorem box1670 : CheckedBox #v[3, 5, 19, 97, 13020, 22786] #v[3, 5, 19, 97, 15189, 30381] := joinBox _ _ 5 26042 box1496 box1669

private theorem box1722 : CheckedBox #v[3, 5, 19, 97, 13020, 22786] #v[3, 5, 19, 97, 15189, 45571] := joinBox _ _ 5 30382 box1670 box1721

private theorem box1723 : CheckedBox #v[3, 5, 19, 97, 11392, 22786] #v[3, 5, 19, 97, 15189, 45571] := joinBox _ _ 4 13020 box1279 box1722

private theorem box1767 : CheckedBox #v[3, 5, 19, 97, 11392, 22786] #v[3, 5, 19, 97, 15189, 0] := joinBox _ _ 5 45572 box1723 box1766

private theorem box1851 : CheckedBox #v[3, 5, 19, 97, 11392, 22786] #v[3, 5, 19, 97, 22783, 0] := joinBox _ _ 4 15190 box1767 box1850

private theorem box1852 : CheckedBox #v[3, 5, 19, 97, 11392, 11393] #v[3, 5, 19, 97, 22783, 0] := joinBox _ _ 5 22786 box1012 box1851

private theorem box1854 : CheckedBox #v[3, 5, 19, 97, 11392, 11393] #v[3, 5, 19, 97, 0, 0] := joinBox _ _ 4 22784 box1852 box1853

private theorem box1856 : CheckedBox #v[3, 5, 19, 97, 11392, 11393] #v[3, 5, 19, 98, 0, 0] := joinBox _ _ 3 98 box1854 box1855

private theorem box1857 : CheckedBox #v[3, 5, 19, 97, 5696, 5697] #v[3, 5, 19, 98, 0, 0] := joinBox _ _ 4 11392 box453 box1856

private theorem box1859 : CheckedBox #v[3, 5, 19, 97, 5696, 5697] #v[3, 5, 19, 100, 0, 0] := joinBox _ _ 3 99 box1857 box1858

private theorem box1860 : CheckedBox #v[3, 5, 19, 97, 2848, 2849] #v[3, 5, 19, 100, 0, 0] := joinBox _ _ 4 5696 box18 box1859

private theorem box1861 : CheckedBox #v[3, 5, 19, 94, 2848, 2849] #v[3, 5, 19, 100, 0, 0] := joinBox _ _ 3 97 box17 box1860

private theorem box1862 : CheckedBox #v[3, 5, 19, 94, 1424, 1425] #v[3, 5, 19, 100, 0, 0] := joinBox _ _ 4 2848 box16 box1861

private theorem box1863 : CheckedBox #v[3, 5, 19, 88, 1424, 1425] #v[3, 5, 19, 100, 0, 0] := joinBox _ _ 3 94 box15 box1862

private theorem box1864 : CheckedBox #v[3, 5, 19, 88, 712, 713] #v[3, 5, 19, 100, 0, 0] := joinBox _ _ 4 1424 box14 box1863

private theorem box1865 : CheckedBox #v[3, 5, 19, 88, 356, 357] #v[3, 5, 19, 100, 0, 0] := joinBox _ _ 4 712 box13 box1864

private theorem box2119 : CheckedBox #v[3, 5, 19, 105, 950, 2852] #v[3, 5, 19, 108, 1423, 0] := joinBox _ _ 5 5704 box2071 box2118

private theorem box2120 : CheckedBox #v[3, 5, 19, 101, 950, 2852] #v[3, 5, 19, 108, 1423, 0] := joinBox _ _ 3 105 box2002 box2119

private theorem box2121 : CheckedBox #v[3, 5, 19, 101, 950, 1426] #v[3, 5, 19, 108, 1423, 0] := joinBox _ _ 5 2852 box1977 box2120

private theorem box2122 : CheckedBox #v[3, 5, 19, 101, 712, 1426] #v[3, 5, 19, 108, 1423, 0] := joinBox _ _ 4 950 box1952 box2121

private theorem box2247 : CheckedBox #v[3, 5, 19, 109, 712, 1426] #v[3, 5, 19, 117, 949, 0] := joinBox _ _ 5 2852 box2165 box2246

private theorem box2372 : CheckedBox #v[3, 5, 19, 109, 950, 1426] #v[3, 5, 19, 117, 1423, 2851] := joinBox _ _ 3 113 box2330 box2371

private theorem box2426 : CheckedBox #v[3, 5, 19, 109, 950, 1426] #v[3, 5, 19, 117, 1423, 0] := joinBox _ _ 5 2852 box2372 box2425

private theorem box2427 : CheckedBox #v[3, 5, 19, 109, 712, 1426] #v[3, 5, 19, 117, 1423, 0] := joinBox _ _ 4 950 box2247 box2426

private theorem box2428 : CheckedBox #v[3, 5, 19, 101, 712, 1426] #v[3, 5, 19, 117, 1423, 0] := joinBox _ _ 3 109 box2122 box2427

private theorem box2429 : CheckedBox #v[3, 5, 19, 101, 712, 713] #v[3, 5, 19, 117, 1423, 0] := joinBox _ _ 5 1426 box1927 box2428

private theorem box2693 : CheckedBox #v[3, 5, 19, 103, 1424, 5700] #v[3, 5, 19, 104, 1898, 0] := joinBox _ _ 5 11400 box2639 box2692

private theorem box2694 : CheckedBox #v[3, 5, 19, 101, 1424, 5700] #v[3, 5, 19, 104, 1898, 0] := joinBox _ _ 3 103 box2564 box2693

private theorem box2695 : CheckedBox #v[3, 5, 19, 101, 1424, 2850] #v[3, 5, 19, 104, 1898, 0] := joinBox _ _ 5 5700 box2563 box2694

private theorem box2855 : CheckedBox #v[3, 5, 19, 103, 1899, 2850] #v[3, 5, 19, 104, 2847, 5699] := joinBox _ _ 5 3800 box2783 box2854

private theorem box2856 : CheckedBox #v[3, 5, 19, 101, 1899, 2850] #v[3, 5, 19, 104, 2847, 5699] := joinBox _ _ 3 103 box2696 box2855

private theorem box3002 : CheckedBox #v[3, 5, 19, 101, 2279, 5700] #v[3, 5, 19, 101, 2847, 11399] := joinBox _ _ 5 7600 box2926 box3001

private theorem box3004 : CheckedBox #v[3, 5, 19, 101, 2279, 5700] #v[3, 5, 19, 102, 2847, 11399] := joinBox _ _ 3 102 box3002 box3003

private theorem box3005 : CheckedBox #v[3, 5, 19, 101, 1899, 5700] #v[3, 5, 19, 102, 2847, 11399] := joinBox _ _ 4 2279 box2857 box3004

private theorem box3102 : CheckedBox #v[3, 5, 19, 101, 1899, 11400] #v[3, 5, 19, 101, 2278, 0] := joinBox _ _ 5 22800 box3038 box3101

private theorem box3104 : CheckedBox #v[3, 5, 19, 101, 1899, 11400] #v[3, 5, 19, 102, 2278, 0] := joinBox _ _ 3 102 box3102 box3103

private theorem box3126 : CheckedBox #v[3, 5, 19, 101, 1899, 11400] #v[3, 5, 19, 102, 2847, 0] := joinBox _ _ 4 2279 box3104 box3125

private theorem box3127 : CheckedBox #v[3, 5, 19, 101, 1899, 5700] #v[3, 5, 19, 102, 2847, 0] := joinBox _ _ 5 11400 box3005 box3126

private theorem box3129 : CheckedBox #v[3, 5, 19, 101, 1899, 5700] #v[3, 5, 19, 104, 2847, 0] := joinBox _ _ 3 103 box3127 box3128

private theorem box3130 : CheckedBox #v[3, 5, 19, 101, 1899, 2850] #v[3, 5, 19, 104, 2847, 0] := joinBox _ _ 5 5700 box2856 box3129

private theorem box3131 : CheckedBox #v[3, 5, 19, 101, 1424, 2850] #v[3, 5, 19, 104, 2847, 0] := joinBox _ _ 4 1899 box2695 box3130

private theorem box3133 : CheckedBox #v[3, 5, 19, 101, 1424, 2850] #v[3, 5, 19, 108, 2847, 0] := joinBox _ _ 3 105 box3131 box3132

private theorem box3134 : CheckedBox #v[3, 5, 19, 101, 1424, 1425] #v[3, 5, 19, 108, 2847, 0] := joinBox _ _ 5 2850 box2538 box3133

private theorem box3284 : CheckedBox #v[3, 5, 19, 101, 2848, 3799] #v[3, 5, 19, 101, 3797, 5697] := joinBox _ _ 4 3255 box3202 box3283

private theorem box3286 : CheckedBox #v[3, 5, 19, 101, 2848, 3799] #v[3, 5, 19, 102, 3797, 5697] := joinBox _ _ 3 102 box3284 box3285

private theorem box3287 : CheckedBox #v[3, 5, 19, 101, 2848, 2849] #v[3, 5, 19, 102, 3797, 5697] := joinBox _ _ 5 3799 box3135 box3286

private theorem box3305 : CheckedBox #v[3, 5, 19, 101, 2848, 2849] #v[3, 5, 19, 102, 5695, 5697] := joinBox _ _ 4 3798 box3287 box3304

private theorem box3307 : CheckedBox #v[3, 5, 19, 101, 2848, 2849] #v[3, 5, 19, 104, 5695, 5697] := joinBox _ _ 3 103 box3305 box3306

private theorem box3335 : CheckedBox #v[3, 5, 19, 101, 2848, 2849] #v[3, 5, 19, 104, 5695, 0] := joinBox _ _ 5 5698 box3307 box3334

private theorem box3337 : CheckedBox #v[3, 5, 19, 101, 2848, 2849] #v[3, 5, 19, 104, 0, 0] := joinBox _ _ 4 5696 box3335 box3336

private theorem box3339 : CheckedBox #v[3, 5, 19, 101, 2848, 2849] #v[3, 5, 19, 108, 0, 0] := joinBox _ _ 3 105 box3337 box3338

private theorem box3340 : CheckedBox #v[3, 5, 19, 101, 1424, 1425] #v[3, 5, 19, 108, 0, 0] := joinBox _ _ 4 2848 box3134 box3339

private theorem box3376 : CheckedBox #v[3, 5, 19, 101, 1424, 1425] #v[3, 5, 19, 117, 0, 0] := joinBox _ _ 3 109 box3340 box3375

private theorem box3377 : CheckedBox #v[3, 5, 19, 101, 712, 713] #v[3, 5, 19, 117, 0, 0] := joinBox _ _ 4 1424 box2429 box3376

private theorem box3378 : CheckedBox #v[3, 5, 19, 101, 356, 357] #v[3, 5, 19, 117, 0, 0] := joinBox _ _ 4 712 box1898 box3377

private theorem box3379 : CheckedBox #v[3, 5, 19, 88, 356, 357] #v[3, 5, 19, 117, 0, 0] := joinBox _ _ 3 101 box1865 box3378

private theorem box3380 : CheckedBox #v[3, 5, 18, 88, 356, 357] #v[3, 5, 19, 117, 0, 0] := joinBox _ _ 2 19 box12 box3379

private theorem box3381 : CheckedBox #v[3, 5, 18, 88, 178, 179] #v[3, 5, 19, 117, 0, 0] := joinBox _ _ 4 356 box11 box3380

private theorem box3525 : CheckedBox #v[3, 5, 19, 141, 238, 716] #v[3, 5, 19, 175, 355, 1431] := joinBox _ _ 4 285 box3475 box3524

private theorem box3604 : CheckedBox #v[3, 5, 19, 141, 238, 1432] #v[3, 5, 19, 175, 355, 0] := joinBox _ _ 4 285 box3584 box3603

private theorem box3605 : CheckedBox #v[3, 5, 19, 141, 238, 716] #v[3, 5, 19, 175, 355, 0] := joinBox _ _ 5 1432 box3525 box3604

private theorem box3606 : CheckedBox #v[3, 5, 19, 118, 238, 716] #v[3, 5, 19, 175, 355, 0] := joinBox _ _ 3 141 box3460 box3605

private theorem box3607 : CheckedBox #v[3, 5, 19, 118, 238, 358] #v[3, 5, 19, 175, 355, 0] := joinBox _ _ 5 716 box3427 box3606

private theorem box3608 : CheckedBox #v[3, 5, 19, 118, 178, 358] #v[3, 5, 19, 175, 355, 0] := joinBox _ _ 4 238 box3406 box3607

private theorem box3609 : CheckedBox #v[3, 5, 18, 118, 178, 358] #v[3, 5, 19, 175, 355, 0] := joinBox _ _ 2 19 box3383 box3608

private theorem box3610 : CheckedBox #v[3, 5, 18, 118, 178, 179] #v[3, 5, 19, 175, 355, 0] := joinBox _ _ 5 358 box3382 box3609

private theorem box3708 : CheckedBox #v[3, 5, 19, 141, 356, 476] #v[3, 5, 19, 175, 474, 713] := joinBox _ _ 3 157 box3676 box3707

private theorem box3709 : CheckedBox #v[3, 5, 19, 141, 356, 357] #v[3, 5, 19, 175, 474, 713] := joinBox _ _ 5 476 box3649 box3708

private theorem box3739 : CheckedBox #v[3, 5, 19, 141, 356, 357] #v[3, 5, 19, 175, 711, 713] := joinBox _ _ 4 475 box3709 box3738

private theorem box3740 : CheckedBox #v[3, 5, 19, 118, 356, 357] #v[3, 5, 19, 175, 711, 713] := joinBox _ _ 3 141 box3638 box3739

private theorem box3872 : CheckedBox #v[3, 5, 19, 118, 356, 1428] #v[3, 5, 19, 140, 474, 0] := joinBox _ _ 3 129 box3812 box3871

private theorem box3873 : CheckedBox #v[3, 5, 19, 118, 356, 714] #v[3, 5, 19, 140, 474, 0] := joinBox _ _ 5 1428 box3763 box3872

private theorem box3982 : CheckedBox #v[3, 5, 19, 118, 475, 714] #v[3, 5, 19, 140, 711, 1427] := joinBox _ _ 3 129 box3926 box3981

private theorem box4002 : CheckedBox #v[3, 5, 19, 118, 475, 714] #v[3, 5, 19, 140, 711, 0] := joinBox _ _ 5 1428 box3982 box4001

private theorem box4003 : CheckedBox #v[3, 5, 19, 118, 356, 714] #v[3, 5, 19, 140, 711, 0] := joinBox _ _ 4 475 box3873 box4002

private theorem box4045 : CheckedBox #v[3, 5, 19, 118, 356, 714] #v[3, 5, 19, 175, 711, 0] := joinBox _ _ 3 141 box4003 box4044

private theorem box4046 : CheckedBox #v[3, 5, 19, 118, 356, 357] #v[3, 5, 19, 175, 711, 0] := joinBox _ _ 5 714 box3740 box4045

private theorem box4076 : CheckedBox #v[3, 5, 19, 118, 356, 357] #v[3, 5, 19, 175, 0, 0] := joinBox _ _ 4 712 box4046 box4075

private theorem box4077 : CheckedBox #v[3, 5, 18, 118, 356, 357] #v[3, 5, 19, 175, 0, 0] := joinBox _ _ 2 19 box3611 box4076

private theorem box4078 : CheckedBox #v[3, 5, 18, 118, 178, 179] #v[3, 5, 19, 175, 0, 0] := joinBox _ _ 4 356 box3610 box4077

private theorem box4079 : CheckedBox #v[3, 5, 18, 88, 178, 179] #v[3, 5, 19, 175, 0, 0] := joinBox _ _ 3 118 box3381 box4078

private theorem box4080 : CheckedBox #v[3, 5, 17, 88, 178, 179] #v[3, 5, 19, 175, 0, 0] := joinBox _ _ 2 18 box10 box4079

private theorem box4081 : CheckedBox #v[3, 5, 17, 88, 89, 90] #v[3, 5, 19, 175, 0, 0] := joinBox _ _ 4 178 box9 box4080

private theorem box4227 : CheckedBox #v[3, 5, 17, 331, 1133, 3782] #v[3, 5, 17, 351, 1415, 5671] := joinBox _ _ 4 1259 box4167 box4226

private theorem box4228 : CheckedBox #v[3, 5, 17, 331, 1133, 2836] #v[3, 5, 17, 351, 1415, 5671] := joinBox _ _ 5 3782 box4134 box4227

private theorem box4229 : CheckedBox #v[3, 5, 17, 313, 1133, 2836] #v[3, 5, 17, 351, 1415, 5671] := joinBox _ _ 3 331 box4091 box4228

private theorem box4230 : CheckedBox #v[3, 5, 17, 313, 944, 2836] #v[3, 5, 17, 351, 1415, 5671] := joinBox _ _ 4 1133 box4090 box4229

private theorem box4371 : CheckedBox #v[3, 5, 17, 331, 944, 11344] #v[3, 5, 17, 351, 1132, 0] := joinBox _ _ 4 1030 box4315 box4370

private theorem box4372 : CheckedBox #v[3, 5, 17, 331, 944, 5672] #v[3, 5, 17, 351, 1132, 0] := joinBox _ _ 5 11344 box4276 box4371

private theorem box4373 : CheckedBox #v[3, 5, 17, 313, 944, 5672] #v[3, 5, 17, 351, 1132, 0] := joinBox _ _ 3 331 box4231 box4372

private theorem box4497 : CheckedBox #v[3, 5, 17, 331, 1133, 5672] #v[3, 5, 17, 351, 1415, 11343] := joinBox _ _ 4 1259 box4443 box4496

private theorem box4547 : CheckedBox #v[3, 5, 17, 331, 1133, 5672] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 5 11344 box4497 box4546

private theorem box4548 : CheckedBox #v[3, 5, 17, 313, 1133, 5672] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 3 331 box4404 box4547

private theorem box4549 : CheckedBox #v[3, 5, 17, 313, 944, 5672] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 4 1133 box4373 box4548

private theorem box4550 : CheckedBox #v[3, 5, 17, 313, 944, 2836] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 5 5672 box4230 box4549

private theorem box4551 : CheckedBox #v[3, 5, 17, 282, 944, 2836] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 3 313 box4089 box4550

private theorem box4552 : CheckedBox #v[3, 5, 17, 282, 944, 1418] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 5 2836 box4088 box4551

private theorem box4553 : CheckedBox #v[3, 5, 17, 282, 708, 1418] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 4 944 box4087 box4552

private theorem box4554 : CheckedBox #v[3, 5, 17, 235, 708, 1418] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 3 282 box4086 box4553

private theorem box4555 : CheckedBox #v[3, 5, 17, 235, 708, 709] #v[3, 5, 17, 351, 1415, 0] := joinBox _ _ 5 1418 box4085 box4554

private theorem box4666 : CheckedBox #v[3, 5, 17, 278, 3237, 11332] #v[3, 5, 17, 281, 3775, 22663] := joinBox _ _ 5 15110 box4604 box4665

private theorem box4667 : CheckedBox #v[3, 5, 17, 275, 3237, 11332] #v[3, 5, 17, 281, 3775, 22663] := joinBox _ _ 3 278 box4563 box4666

private theorem box4668 : CheckedBox #v[3, 5, 17, 275, 2832, 11332] #v[3, 5, 17, 281, 3775, 22663] := joinBox _ _ 4 3237 box4562 box4667

private theorem box4762 : CheckedBox #v[3, 5, 17, 278, 2832, 22664] #v[3, 5, 17, 281, 3236, 0] := joinBox _ _ 5 45328 box4706 box4761

private theorem box4763 : CheckedBox #v[3, 5, 17, 275, 2832, 22664] #v[3, 5, 17, 281, 3236, 0] := joinBox _ _ 3 278 box4669 box4762

private theorem box4876 : CheckedBox #v[3, 5, 17, 275, 3237, 22664] #v[3, 5, 17, 277, 3775, 0] := joinBox _ _ 5 45328 box4800 box4875

private theorem box4898 : CheckedBox #v[3, 5, 17, 275, 3237, 22664] #v[3, 5, 17, 281, 3775, 0] := joinBox _ _ 3 278 box4876 box4897

private theorem box4899 : CheckedBox #v[3, 5, 17, 275, 2832, 22664] #v[3, 5, 17, 281, 3775, 0] := joinBox _ _ 4 3237 box4763 box4898

private theorem box4900 : CheckedBox #v[3, 5, 17, 275, 2832, 11332] #v[3, 5, 17, 281, 3775, 0] := joinBox _ _ 5 22664 box4668 box4899

private theorem box4901 : CheckedBox #v[3, 5, 17, 268, 2832, 11332] #v[3, 5, 17, 281, 3775, 0] := joinBox _ _ 3 275 box4561 box4900

private theorem box4902 : CheckedBox #v[3, 5, 17, 268, 2832, 5666] #v[3, 5, 17, 281, 3775, 0] := joinBox _ _ 5 11332 box4560 box4901

private theorem box5020 : CheckedBox #v[3, 5, 17, 278, 3776, 7555] #v[3, 5, 17, 281, 4530, 11331] := joinBox _ _ 5 9066 box4956 box5019

private theorem box5021 : CheckedBox #v[3, 5, 17, 275, 3776, 7555] #v[3, 5, 17, 281, 4530, 11331] := joinBox _ _ 3 278 box4905 box5020

private theorem box5022 : CheckedBox #v[3, 5, 17, 275, 3776, 5666] #v[3, 5, 17, 281, 4530, 11331] := joinBox _ _ 5 7555 box4904 box5021

private theorem box5152 : CheckedBox #v[3, 5, 17, 278, 4531, 5666] #v[3, 5, 17, 281, 5663, 7554] := joinBox _ _ 4 5035 box5072 box5151

private theorem box5153 : CheckedBox #v[3, 5, 17, 275, 4531, 5666] #v[3, 5, 17, 281, 5663, 7554] := joinBox _ _ 3 278 box5023 box5152

private theorem box5266 : CheckedBox #v[3, 5, 17, 275, 4531, 7555] #v[3, 5, 17, 277, 5663, 11331] := joinBox _ _ 4 5035 box5192 box5265

private theorem box5288 : CheckedBox #v[3, 5, 17, 275, 4531, 7555] #v[3, 5, 17, 281, 5663, 11331] := joinBox _ _ 3 278 box5266 box5287

private theorem box5289 : CheckedBox #v[3, 5, 17, 275, 4531, 5666] #v[3, 5, 17, 281, 5663, 11331] := joinBox _ _ 5 7555 box5153 box5288

private theorem box5290 : CheckedBox #v[3, 5, 17, 275, 3776, 5666] #v[3, 5, 17, 281, 5663, 11331] := joinBox _ _ 4 4531 box5022 box5289

private theorem box5291 : CheckedBox #v[3, 5, 17, 268, 3776, 5666] #v[3, 5, 17, 281, 5663, 11331] := joinBox _ _ 3 275 box4903 box5290

private theorem box5452 : CheckedBox #v[3, 5, 17, 269, 5035, 90656] #v[3, 5, 17, 270, 5663, 0] := joinBox _ _ 4 5331 box5350 box5451

private theorem box5453 : CheckedBox #v[3, 5, 17, 269, 5035, 45328] #v[3, 5, 17, 270, 5663, 0] := joinBox _ _ 5 90656 box5323 box5452

private theorem box5454 : CheckedBox #v[3, 5, 17, 268, 5035, 45328] #v[3, 5, 17, 270, 5663, 0] := joinBox _ _ 3 269 box5296 box5453

private theorem box5455 : CheckedBox #v[3, 5, 17, 268, 4531, 45328] #v[3, 5, 17, 270, 5663, 0] := joinBox _ _ 4 5035 box5295 box5454

private theorem box5456 : CheckedBox #v[3, 5, 17, 268, 4531, 22664] #v[3, 5, 17, 270, 5663, 0] := joinBox _ _ 5 45328 box5294 box5455

private theorem box5604 : CheckedBox #v[3, 5, 17, 271, 5035, 22664] #v[3, 5, 17, 272, 5663, 45327] := joinBox _ _ 5 30219 box5516 box5603

private theorem box5606 : CheckedBox #v[3, 5, 17, 271, 5035, 22664] #v[3, 5, 17, 274, 5663, 45327] := joinBox _ _ 3 273 box5604 box5605

private theorem box5607 : CheckedBox #v[3, 5, 17, 271, 4531, 22664] #v[3, 5, 17, 274, 5663, 45327] := joinBox _ _ 4 5035 box5457 box5606

private theorem box5726 : CheckedBox #v[3, 5, 17, 271, 4531, 45328] #v[3, 5, 17, 272, 5034, 0] := joinBox _ _ 5 90656 box5660 box5725

private theorem box5728 : CheckedBox #v[3, 5, 17, 271, 4531, 45328] #v[3, 5, 17, 274, 5034, 0] := joinBox _ _ 3 273 box5726 box5727

private theorem box5760 : CheckedBox #v[3, 5, 17, 271, 4531, 45328] #v[3, 5, 17, 274, 5663, 0] := joinBox _ _ 4 5035 box5728 box5759

private theorem box5761 : CheckedBox #v[3, 5, 17, 271, 4531, 22664] #v[3, 5, 17, 274, 5663, 0] := joinBox _ _ 5 45328 box5607 box5760

private theorem box5762 : CheckedBox #v[3, 5, 17, 268, 4531, 22664] #v[3, 5, 17, 274, 5663, 0] := joinBox _ _ 3 271 box5456 box5761

private theorem box5763 : CheckedBox #v[3, 5, 17, 268, 3776, 22664] #v[3, 5, 17, 274, 5663, 0] := joinBox _ _ 4 4531 box5293 box5762

private theorem box5764 : CheckedBox #v[3, 5, 17, 268, 3776, 11332] #v[3, 5, 17, 274, 5663, 0] := joinBox _ _ 5 22664 box5292 box5763

private theorem box5877 : CheckedBox #v[3, 5, 17, 275, 3776, 11332] #v[3, 5, 17, 277, 4530, 22663] := joinBox _ _ 5 15110 box5803 box5876

private theorem box5903 : CheckedBox #v[3, 5, 17, 275, 3776, 11332] #v[3, 5, 17, 281, 4530, 22663] := joinBox _ _ 3 278 box5877 box5902

private theorem box5947 : CheckedBox #v[3, 5, 17, 275, 3776, 11332] #v[3, 5, 17, 281, 5663, 22663] := joinBox _ _ 4 4531 box5903 box5946

private theorem box5991 : CheckedBox #v[3, 5, 17, 275, 3776, 11332] #v[3, 5, 17, 281, 5663, 0] := joinBox _ _ 5 22664 box5947 box5990

private theorem box5992 : CheckedBox #v[3, 5, 17, 268, 3776, 11332] #v[3, 5, 17, 281, 5663, 0] := joinBox _ _ 3 275 box5764 box5991

private theorem box5993 : CheckedBox #v[3, 5, 17, 268, 3776, 5666] #v[3, 5, 17, 281, 5663, 0] := joinBox _ _ 5 11332 box5291 box5992

private theorem box5994 : CheckedBox #v[3, 5, 17, 268, 2832, 5666] #v[3, 5, 17, 281, 5663, 0] := joinBox _ _ 4 3776 box4902 box5993

private theorem box5995 : CheckedBox #v[3, 5, 17, 256, 2832, 5666] #v[3, 5, 17, 281, 5663, 0] := joinBox _ _ 3 268 box4559 box5994

private theorem box5996 : CheckedBox #v[3, 5, 17, 256, 2832, 2833] #v[3, 5, 17, 281, 5663, 0] := joinBox _ _ 5 5666 box4558 box5995

private theorem box6157 : CheckedBox #v[3, 5, 17, 263, 10662, 60427] #v[3, 5, 17, 263, 11327, 90639] := joinBox _ _ 5 72512 box6081 box6156

private theorem box6158 : CheckedBox #v[3, 5, 17, 263, 10070, 60427] #v[3, 5, 17, 263, 11327, 90639] := joinBox _ _ 4 10662 box6006 box6157

private theorem box6159 : CheckedBox #v[3, 5, 17, 263, 10070, 45320] #v[3, 5, 17, 263, 11327, 90639] := joinBox _ _ 5 60427 box6005 box6158

private theorem box6161 : CheckedBox #v[3, 5, 17, 263, 10070, 45320] #v[3, 5, 17, 264, 11327, 90639] := joinBox _ _ 3 264 box6159 box6160

private theorem box6162 : CheckedBox #v[3, 5, 17, 263, 9063, 45320] #v[3, 5, 17, 264, 11327, 90639] := joinBox _ _ 4 10070 box6004 box6161

private theorem box6307 : CheckedBox #v[3, 5, 17, 263, 9540, 181280] #v[3, 5, 17, 263, 10069, 0] := joinBox _ _ 5 362560 box6223 box6306

private theorem box6308 : CheckedBox #v[3, 5, 17, 263, 9063, 181280] #v[3, 5, 17, 263, 10069, 0] := joinBox _ _ 4 9540 box6164 box6307

private theorem box6309 : CheckedBox #v[3, 5, 17, 263, 9063, 90640] #v[3, 5, 17, 263, 10069, 0] := joinBox _ _ 5 181280 box6163 box6308

private theorem box6311 : CheckedBox #v[3, 5, 17, 263, 9063, 90640] #v[3, 5, 17, 264, 10069, 0] := joinBox _ _ 3 264 box6309 box6310

private theorem box6470 : CheckedBox #v[3, 5, 17, 263, 10070, 90640] #v[3, 5, 17, 263, 10661, 181279] := joinBox _ _ 5 120854 box6382 box6469

private theorem box6490 : CheckedBox #v[3, 5, 17, 263, 10070, 90640] #v[3, 5, 17, 263, 11327, 181279] := joinBox _ _ 4 10662 box6470 box6489

private theorem box6512 : CheckedBox #v[3, 5, 17, 263, 10070, 90640] #v[3, 5, 17, 263, 11327, 0] := joinBox _ _ 5 181280 box6490 box6511

private theorem box6514 : CheckedBox #v[3, 5, 17, 263, 10070, 90640] #v[3, 5, 17, 264, 11327, 0] := joinBox _ _ 3 264 box6512 box6513

private theorem box6515 : CheckedBox #v[3, 5, 17, 263, 9063, 90640] #v[3, 5, 17, 264, 11327, 0] := joinBox _ _ 4 10070 box6311 box6514

private theorem box6516 : CheckedBox #v[3, 5, 17, 263, 9063, 45320] #v[3, 5, 17, 264, 11327, 0] := joinBox _ _ 5 90640 box6162 box6515

private theorem box6517 : CheckedBox #v[3, 5, 17, 262, 9063, 45320] #v[3, 5, 17, 264, 11327, 0] := joinBox _ _ 3 263 box6003 box6516

private theorem box6518 : CheckedBox #v[3, 5, 17, 262, 7552, 45320] #v[3, 5, 17, 264, 11327, 0] := joinBox _ _ 4 9063 box6002 box6517

private theorem box6519 : CheckedBox #v[3, 5, 17, 262, 7552, 22660] #v[3, 5, 17, 264, 11327, 0] := joinBox _ _ 5 45320 box6001 box6518

private theorem box6521 : CheckedBox #v[3, 5, 17, 262, 7552, 22660] #v[3, 5, 17, 267, 11327, 0] := joinBox _ _ 3 265 box6519 box6520

private theorem box6522 : CheckedBox #v[3, 5, 17, 262, 7552, 11330] #v[3, 5, 17, 267, 11327, 0] := joinBox _ _ 5 22660 box6000 box6521

private theorem box6523 : CheckedBox #v[3, 5, 17, 262, 5664, 11330] #v[3, 5, 17, 267, 11327, 0] := joinBox _ _ 4 7552 box5999 box6522

private theorem box6524 : CheckedBox #v[3, 5, 17, 256, 5664, 11330] #v[3, 5, 17, 267, 11327, 0] := joinBox _ _ 3 262 box5998 box6523

private theorem box6525 : CheckedBox #v[3, 5, 17, 256, 5664, 5665] #v[3, 5, 17, 267, 11327, 0] := joinBox _ _ 5 11330 box5997 box6524

private theorem box6662 : CheckedBox #v[3, 5, 17, 257, 89922, 236738] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 5 239179 box6598 box6661

private theorem box6663 : CheckedBox #v[3, 5, 17, 257, 89230, 236738] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 4 89922 box6541 box6662

private theorem box6664 : CheckedBox #v[3, 5, 17, 257, 89230, 232003] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 5 236738 box6540 box6663

private theorem box6665 : CheckedBox #v[3, 5, 17, 257, 87878, 232003] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 4 89230 box6539 box6664

private theorem box6666 : CheckedBox #v[3, 5, 17, 257, 87878, 223080] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 5 232003 box6538 box6665

private theorem box6667 : CheckedBox #v[3, 5, 17, 257, 85293, 223080] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 4 87878 box6537 box6666

private theorem box6668 : CheckedBox #v[3, 5, 17, 257, 85293, 207146] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 5 223080 box6536 box6667

private theorem box6669 : CheckedBox #v[3, 5, 17, 257, 80555, 207146] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 4 85293 box6535 box6668

private theorem box6670 : CheckedBox #v[3, 5, 17, 257, 80555, 181252] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 5 207146 box6534 box6669

private theorem box6671 : CheckedBox #v[3, 5, 17, 257, 72499, 181252] #v[3, 5, 17, 257, 90623, 241669] := joinBox _ _ 4 80555 box6533 box6670

private theorem box6762 : CheckedBox #v[3, 5, 17, 257, 80000, 351519] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 5 356927 box6720 box6761

private theorem box6763 : CheckedBox #v[3, 5, 17, 257, 79452, 351519] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 4 80000 box6679 box6762

private theorem box6764 : CheckedBox #v[3, 5, 17, 257, 79452, 341180] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 5 351519 box6678 box6763

private theorem box6765 : CheckedBox #v[3, 5, 17, 257, 78378, 341180] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 4 79452 box6677 box6764

private theorem box6766 : CheckedBox #v[3, 5, 17, 257, 78378, 322226] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 5 341180 box6676 box6765

private theorem box6767 : CheckedBox #v[3, 5, 17, 257, 76315, 322226] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 4 78378 box6675 box6766

private theorem box6768 : CheckedBox #v[3, 5, 17, 257, 76315, 290004] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 5 322226 box6674 box6767

private theorem box6769 : CheckedBox #v[3, 5, 17, 257, 72499, 290004] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 4 76315 box6673 box6768

private theorem box6770 : CheckedBox #v[3, 5, 17, 257, 72499, 241670] #v[3, 5, 17, 257, 80554, 362503] := joinBox _ _ 5 290004 box6672 box6769

private theorem box6895 : CheckedBox #v[3, 5, 17, 257, 84670, 282931] #v[3, 5, 17, 257, 85292, 290003] := joinBox _ _ 5 286424 box6833 box6894

private theorem box6896 : CheckedBox #v[3, 5, 17, 257, 84057, 282931] #v[3, 5, 17, 257, 85292, 290003] := joinBox _ _ 4 84670 box6776 box6895

private theorem box6897 : CheckedBox #v[3, 5, 17, 257, 84057, 276194] #v[3, 5, 17, 257, 85292, 290003] := joinBox _ _ 5 282931 box6775 box6896

private theorem box6898 : CheckedBox #v[3, 5, 17, 257, 82856, 276194] #v[3, 5, 17, 257, 85292, 290003] := joinBox _ _ 4 84057 box6774 box6897

private theorem box6899 : CheckedBox #v[3, 5, 17, 257, 82856, 263640] #v[3, 5, 17, 257, 85292, 290003] := joinBox _ _ 5 276194 box6773 box6898

private theorem box6900 : CheckedBox #v[3, 5, 17, 257, 80555, 263640] #v[3, 5, 17, 257, 85292, 290003] := joinBox _ _ 4 82856 box6772 box6899

private theorem box6901 : CheckedBox #v[3, 5, 17, 257, 80555, 241670] #v[3, 5, 17, 257, 85292, 290003] := joinBox _ _ 5 263640 box6771 box6900

private theorem box7020 : CheckedBox #v[3, 5, 17, 257, 87217, 257781] #v[3, 5, 17, 257, 87877, 263639] := joinBox _ _ 5 260678 box6962 box7019

private theorem box7021 : CheckedBox #v[3, 5, 17, 257, 86566, 257781] #v[3, 5, 17, 257, 87877, 263639] := joinBox _ _ 4 87217 box6905 box7020

private theorem box7022 : CheckedBox #v[3, 5, 17, 257, 86566, 252177] #v[3, 5, 17, 257, 87877, 263639] := joinBox _ _ 5 257781 box6904 box7021

private theorem box7023 : CheckedBox #v[3, 5, 17, 257, 85293, 252177] #v[3, 5, 17, 257, 87877, 263639] := joinBox _ _ 4 86566 box6903 box7022

private theorem box7024 : CheckedBox #v[3, 5, 17, 257, 85293, 241670] #v[3, 5, 17, 257, 87877, 263639] := joinBox _ _ 5 252177 box6902 box7023

private theorem box7137 : CheckedBox #v[3, 5, 17, 257, 88549, 246812] #v[3, 5, 17, 257, 89229, 252176] := joinBox _ _ 5 249466 box7083 box7136

private theorem box7138 : CheckedBox #v[3, 5, 17, 257, 87878, 246812] #v[3, 5, 17, 257, 89229, 252176] := joinBox _ _ 4 88549 box7026 box7137

private theorem box7139 : CheckedBox #v[3, 5, 17, 257, 87878, 241670] #v[3, 5, 17, 257, 89229, 252176] := joinBox _ _ 5 246812 box7025 box7138

private theorem box7258 : CheckedBox #v[3, 5, 17, 257, 89230, 241670] #v[3, 5, 17, 257, 89921, 246811] := joinBox _ _ 5 244214 box7196 box7257

private theorem box7260 : CheckedBox #v[3, 5, 17, 257, 89230, 241670] #v[3, 5, 17, 257, 90623, 246811] := joinBox _ _ 4 89922 box7258 box7259

private theorem box7262 : CheckedBox #v[3, 5, 17, 257, 89230, 241670] #v[3, 5, 17, 257, 90623, 252176] := joinBox _ _ 5 246812 box7260 box7261

private theorem box7263 : CheckedBox #v[3, 5, 17, 257, 87878, 241670] #v[3, 5, 17, 257, 90623, 252176] := joinBox _ _ 4 89230 box7139 box7262

private theorem box7368 : CheckedBox #v[3, 5, 17, 257, 87878, 252177] #v[3, 5, 17, 257, 88548, 257780] := joinBox _ _ 5 254948 box7318 box7367

private theorem box7370 : CheckedBox #v[3, 5, 17, 257, 87878, 252177] #v[3, 5, 17, 257, 89229, 257780] := joinBox _ _ 4 88549 box7368 box7369

private theorem box7372 : CheckedBox #v[3, 5, 17, 257, 87878, 252177] #v[3, 5, 17, 257, 89229, 263639] := joinBox _ _ 5 257781 box7370 box7371

private theorem box7374 : CheckedBox #v[3, 5, 17, 257, 87878, 252177] #v[3, 5, 17, 257, 90623, 263639] := joinBox _ _ 4 89230 box7372 box7373

private theorem box7375 : CheckedBox #v[3, 5, 17, 257, 87878, 241670] #v[3, 5, 17, 257, 90623, 263639] := joinBox _ _ 5 252177 box7263 box7374

private theorem box7376 : CheckedBox #v[3, 5, 17, 257, 85293, 241670] #v[3, 5, 17, 257, 90623, 263639] := joinBox _ _ 4 87878 box7024 box7375

private theorem box7491 : CheckedBox #v[3, 5, 17, 257, 85925, 269771] #v[3, 5, 17, 257, 86565, 276193] := joinBox _ _ 5 272945 box7437 box7490

private theorem box7492 : CheckedBox #v[3, 5, 17, 257, 85293, 269771] #v[3, 5, 17, 257, 86565, 276193] := joinBox _ _ 4 85925 box7378 box7491

private theorem box7493 : CheckedBox #v[3, 5, 17, 257, 85293, 263640] #v[3, 5, 17, 257, 86565, 276193] := joinBox _ _ 5 269771 box7377 box7492

private theorem box7600 : CheckedBox #v[3, 5, 17, 257, 86566, 263640] #v[3, 5, 17, 257, 87216, 269770] := joinBox _ _ 5 266670 box7550 box7599

private theorem box7602 : CheckedBox #v[3, 5, 17, 257, 86566, 263640] #v[3, 5, 17, 257, 87877, 269770] := joinBox _ _ 4 87217 box7600 box7601

private theorem box7604 : CheckedBox #v[3, 5, 17, 257, 86566, 263640] #v[3, 5, 17, 257, 87877, 276193] := joinBox _ _ 5 269771 box7602 box7603

private theorem box7605 : CheckedBox #v[3, 5, 17, 257, 85293, 263640] #v[3, 5, 17, 257, 87877, 276193] := joinBox _ _ 4 86566 box7493 box7604

private theorem box7716 : CheckedBox #v[3, 5, 17, 257, 85293, 276194] #v[3, 5, 17, 257, 85924, 282930] := joinBox _ _ 5 279522 box7658 box7715

private theorem box7718 : CheckedBox #v[3, 5, 17, 257, 85293, 276194] #v[3, 5, 17, 257, 86565, 282930] := joinBox _ _ 4 85925 box7716 box7717

private theorem box7720 : CheckedBox #v[3, 5, 17, 257, 85293, 276194] #v[3, 5, 17, 257, 86565, 290003] := joinBox _ _ 5 282931 box7718 box7719

private theorem box7722 : CheckedBox #v[3, 5, 17, 257, 85293, 276194] #v[3, 5, 17, 257, 87877, 290003] := joinBox _ _ 4 86566 box7720 box7721

private theorem box7723 : CheckedBox #v[3, 5, 17, 257, 85293, 263640] #v[3, 5, 17, 257, 87877, 290003] := joinBox _ _ 5 276194 box7605 box7722

private theorem box7725 : CheckedBox #v[3, 5, 17, 257, 85293, 263640] #v[3, 5, 17, 257, 90623, 290003] := joinBox _ _ 4 87878 box7723 box7724

private theorem box7726 : CheckedBox #v[3, 5, 17, 257, 85293, 241670] #v[3, 5, 17, 257, 90623, 290003] := joinBox _ _ 5 263640 box7376 box7725

private theorem box7727 : CheckedBox #v[3, 5, 17, 257, 80555, 241670] #v[3, 5, 17, 257, 90623, 290003] := joinBox _ _ 4 85293 box6901 box7726

private theorem box7844 : CheckedBox #v[3, 5, 17, 257, 82268, 313517] #v[3, 5, 17, 257, 82855, 322225] := joinBox _ _ 5 317812 box7786 box7843

private theorem box7845 : CheckedBox #v[3, 5, 17, 257, 81689, 313517] #v[3, 5, 17, 257, 82855, 322225] := joinBox _ _ 4 82268 box7731 box7844

private theorem box7846 : CheckedBox #v[3, 5, 17, 257, 81689, 305267] #v[3, 5, 17, 257, 82855, 322225] := joinBox _ _ 5 313517 box7730 box7845

private theorem box7847 : CheckedBox #v[3, 5, 17, 257, 80555, 305267] #v[3, 5, 17, 257, 82855, 322225] := joinBox _ _ 4 81689 box7729 box7846

private theorem box7848 : CheckedBox #v[3, 5, 17, 257, 80555, 290004] #v[3, 5, 17, 257, 82855, 322225] := joinBox _ _ 5 305267 box7728 box7847

private theorem box7957 : CheckedBox #v[3, 5, 17, 257, 83452, 297440] #v[3, 5, 17, 257, 84056, 305266] := joinBox _ _ 5 301303 box7897 box7956

private theorem box7958 : CheckedBox #v[3, 5, 17, 257, 82856, 297440] #v[3, 5, 17, 257, 84056, 305266] := joinBox _ _ 4 83452 box7850 box7957

private theorem box7959 : CheckedBox #v[3, 5, 17, 257, 82856, 290004] #v[3, 5, 17, 257, 84056, 305266] := joinBox _ _ 5 297440 box7849 box7958

private theorem box8084 : CheckedBox #v[3, 5, 17, 257, 84057, 290004] #v[3, 5, 17, 257, 84669, 297439] := joinBox _ _ 5 293675 box8020 box8083

private theorem box8086 : CheckedBox #v[3, 5, 17, 257, 84057, 290004] #v[3, 5, 17, 257, 85292, 297439] := joinBox _ _ 4 84670 box8084 box8085

private theorem box8088 : CheckedBox #v[3, 5, 17, 257, 84057, 290004] #v[3, 5, 17, 257, 85292, 305266] := joinBox _ _ 5 297440 box8086 box8087

private theorem box8089 : CheckedBox #v[3, 5, 17, 257, 82856, 290004] #v[3, 5, 17, 257, 85292, 305266] := joinBox _ _ 4 84057 box7959 box8088

private theorem box8206 : CheckedBox #v[3, 5, 17, 257, 82856, 305267] #v[3, 5, 17, 257, 83451, 313516] := joinBox _ _ 5 309337 box8144 box8205

private theorem box8208 : CheckedBox #v[3, 5, 17, 257, 82856, 305267] #v[3, 5, 17, 257, 84056, 313516] := joinBox _ _ 4 83452 box8206 box8207

private theorem box8210 : CheckedBox #v[3, 5, 17, 257, 82856, 305267] #v[3, 5, 17, 257, 84056, 322225] := joinBox _ _ 5 313517 box8208 box8209

private theorem box8212 : CheckedBox #v[3, 5, 17, 257, 82856, 305267] #v[3, 5, 17, 257, 85292, 322225] := joinBox _ _ 4 84057 box8210 box8211

private theorem box8213 : CheckedBox #v[3, 5, 17, 257, 82856, 290004] #v[3, 5, 17, 257, 85292, 322225] := joinBox _ _ 5 305267 box8089 box8212

private theorem box8214 : CheckedBox #v[3, 5, 17, 257, 80555, 290004] #v[3, 5, 17, 257, 85292, 322225] := joinBox _ _ 4 82856 box7848 box8213

private theorem box8309 : CheckedBox #v[3, 5, 17, 257, 81118, 331432] #v[3, 5, 17, 257, 81688, 341179] := joinBox _ _ 5 336235 box8261 box8308

private theorem box8310 : CheckedBox #v[3, 5, 17, 257, 80555, 331432] #v[3, 5, 17, 257, 81688, 341179] := joinBox _ _ 4 81118 box8216 box8309

private theorem box8311 : CheckedBox #v[3, 5, 17, 257, 80555, 322226] #v[3, 5, 17, 257, 81688, 341179] := joinBox _ _ 5 331432 box8215 box8310

private theorem box8426 : CheckedBox #v[3, 5, 17, 257, 81689, 322226] #v[3, 5, 17, 257, 82267, 331431] := joinBox _ _ 5 326764 box8368 box8425

private theorem box8428 : CheckedBox #v[3, 5, 17, 257, 81689, 322226] #v[3, 5, 17, 257, 82855, 331431] := joinBox _ _ 4 82268 box8426 box8427

private theorem box8430 : CheckedBox #v[3, 5, 17, 257, 81689, 322226] #v[3, 5, 17, 257, 82855, 341179] := joinBox _ _ 5 331432 box8428 box8429

private theorem box8431 : CheckedBox #v[3, 5, 17, 257, 80555, 322226] #v[3, 5, 17, 257, 82855, 341179] := joinBox _ _ 4 81689 box8311 box8430

private theorem box8530 : CheckedBox #v[3, 5, 17, 257, 80555, 341180] #v[3, 5, 17, 257, 81117, 351518] := joinBox _ _ 5 346272 box8476 box8529

private theorem box8532 : CheckedBox #v[3, 5, 17, 257, 80555, 341180] #v[3, 5, 17, 257, 81688, 351518] := joinBox _ _ 4 81118 box8530 box8531

private theorem box8534 : CheckedBox #v[3, 5, 17, 257, 80555, 341180] #v[3, 5, 17, 257, 81688, 362503] := joinBox _ _ 5 351519 box8532 box8533

private theorem box8536 : CheckedBox #v[3, 5, 17, 257, 80555, 341180] #v[3, 5, 17, 257, 82855, 362503] := joinBox _ _ 4 81689 box8534 box8535

private theorem box8537 : CheckedBox #v[3, 5, 17, 257, 80555, 322226] #v[3, 5, 17, 257, 82855, 362503] := joinBox _ _ 5 341180 box8431 box8536

private theorem box8539 : CheckedBox #v[3, 5, 17, 257, 80555, 322226] #v[3, 5, 17, 257, 85292, 362503] := joinBox _ _ 4 82856 box8537 box8538

private theorem box8540 : CheckedBox #v[3, 5, 17, 257, 80555, 290004] #v[3, 5, 17, 257, 85292, 362503] := joinBox _ _ 5 322226 box8214 box8539

private theorem box8542 : CheckedBox #v[3, 5, 17, 257, 80555, 290004] #v[3, 5, 17, 257, 90623, 362503] := joinBox _ _ 4 85293 box8540 box8541

private theorem box8543 : CheckedBox #v[3, 5, 17, 257, 80555, 241670] #v[3, 5, 17, 257, 90623, 362503] := joinBox _ _ 5 290004 box7727 box8542

private theorem box8544 : CheckedBox #v[3, 5, 17, 257, 72499, 241670] #v[3, 5, 17, 257, 90623, 362503] := joinBox _ _ 4 80555 box6770 box8543

private theorem box8545 : CheckedBox #v[3, 5, 17, 257, 72499, 181252] #v[3, 5, 17, 257, 90623, 362503] := joinBox _ _ 5 241670 box6671 box8544

private theorem box8546 : CheckedBox #v[3, 5, 17, 257, 60416, 181252] #v[3, 5, 17, 257, 90623, 362503] := joinBox _ _ 4 72499 box6532 box8545

private theorem box8788 : CheckedBox #v[3, 5, 17, 257, 65536, 11600128] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 5 23200256 box8710 box8787

private theorem box8789 : CheckedBox #v[3, 5, 17, 257, 65168, 11600128] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 4 65536 box8661 box8788

private theorem box8790 : CheckedBox #v[3, 5, 17, 257, 65168, 5800064] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 5 11600128 box8660 box8789

private theorem box8791 : CheckedBox #v[3, 5, 17, 257, 64444, 5800064] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 4 65168 box8659 box8790

private theorem box8792 : CheckedBox #v[3, 5, 17, 257, 64444, 2900032] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 5 5800064 box8658 box8791

private theorem box8793 : CheckedBox #v[3, 5, 17, 257, 63043, 2900032] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 4 64444 box8657 box8792

private theorem box8794 : CheckedBox #v[3, 5, 17, 257, 63043, 1450016] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 5 2900032 box8656 box8793

private theorem box8795 : CheckedBox #v[3, 5, 17, 257, 60416, 1450016] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 4 63043 box8655 box8794

private theorem box8796 : CheckedBox #v[3, 5, 17, 257, 60416, 725008] #v[3, 5, 17, 257, 65907, 0] := joinBox _ _ 5 1450016 box8654 box8795

private theorem box8885 : CheckedBox #v[3, 5, 17, 257, 68639, 1288903] #v[3, 5, 17, 257, 69046, 1450015] := joinBox _ _ 5 1364721 box8843 box8884

private theorem box8886 : CheckedBox #v[3, 5, 17, 257, 68235, 1288903] #v[3, 5, 17, 257, 69046, 1450015] := joinBox _ _ 4 68639 box8802 box8885

private theorem box8887 : CheckedBox #v[3, 5, 17, 257, 68235, 1160013] #v[3, 5, 17, 257, 69046, 1450015] := joinBox _ _ 5 1288903 box8801 box8886

private theorem box8888 : CheckedBox #v[3, 5, 17, 257, 67441, 1160013] #v[3, 5, 17, 257, 69046, 1450015] := joinBox _ _ 4 68235 box8800 box8887

private theorem box8889 : CheckedBox #v[3, 5, 17, 257, 67441, 966678] #v[3, 5, 17, 257, 69046, 1450015] := joinBox _ _ 5 1160013 box8799 box8888

private theorem box8890 : CheckedBox #v[3, 5, 17, 257, 65908, 966678] #v[3, 5, 17, 257, 69046, 1450015] := joinBox _ _ 4 67441 box8798 box8889

private theorem box8891 : CheckedBox #v[3, 5, 17, 257, 65908, 725008] #v[3, 5, 17, 257, 69046, 1450015] := joinBox _ _ 5 966678 box8797 box8890

private theorem box8988 : CheckedBox #v[3, 5, 17, 257, 70302, 892318] #v[3, 5, 17, 257, 70730, 966677] := joinBox _ _ 5 928011 box8940 box8987

private theorem box8989 : CheckedBox #v[3, 5, 17, 257, 69879, 892318] #v[3, 5, 17, 257, 70730, 966677] := joinBox _ _ 4 70302 box8895 box8988

private theorem box8990 : CheckedBox #v[3, 5, 17, 257, 69879, 828581] #v[3, 5, 17, 257, 70730, 966677] := joinBox _ _ 5 892318 box8894 box8989

private theorem box8991 : CheckedBox #v[3, 5, 17, 257, 69047, 828581] #v[3, 5, 17, 257, 70730, 966677] := joinBox _ _ 4 69879 box8893 box8990

private theorem box8992 : CheckedBox #v[3, 5, 17, 257, 69047, 725008] #v[3, 5, 17, 257, 70730, 966677] := joinBox _ _ 5 828581 box8892 box8991

private theorem box9079 : CheckedBox #v[3, 5, 17, 257, 71165, 773342] #v[3, 5, 17, 257, 71603, 828580] := joinBox _ _ 5 800009 box9037 box9078

private theorem box9080 : CheckedBox #v[3, 5, 17, 257, 70731, 773342] #v[3, 5, 17, 257, 71603, 828580] := joinBox _ _ 4 71165 box8994 box9079

private theorem box9081 : CheckedBox #v[3, 5, 17, 257, 70731, 725008] #v[3, 5, 17, 257, 71603, 828580] := joinBox _ _ 5 773342 box8993 box9080

private theorem box9160 : CheckedBox #v[3, 5, 17, 257, 71604, 725008] #v[3, 5, 17, 257, 72048, 773341] := joinBox _ _ 5 748395 box9124 box9159

private theorem box9162 : CheckedBox #v[3, 5, 17, 257, 71604, 725008] #v[3, 5, 17, 257, 72498, 773341] := joinBox _ _ 4 72049 box9160 box9161

private theorem box9164 : CheckedBox #v[3, 5, 17, 257, 71604, 725008] #v[3, 5, 17, 257, 72498, 828580] := joinBox _ _ 5 773342 box9162 box9163

private theorem box9165 : CheckedBox #v[3, 5, 17, 257, 70731, 725008] #v[3, 5, 17, 257, 72498, 828580] := joinBox _ _ 4 71604 box9081 box9164

private theorem box9252 : CheckedBox #v[3, 5, 17, 257, 70731, 828581] #v[3, 5, 17, 257, 71164, 892317] := joinBox _ _ 5 859269 box9210 box9251

private theorem box9254 : CheckedBox #v[3, 5, 17, 257, 70731, 828581] #v[3, 5, 17, 257, 71603, 892317] := joinBox _ _ 4 71165 box9252 box9253

private theorem box9256 : CheckedBox #v[3, 5, 17, 257, 70731, 828581] #v[3, 5, 17, 257, 71603, 966677] := joinBox _ _ 5 892318 box9254 box9255

private theorem box9258 : CheckedBox #v[3, 5, 17, 257, 70731, 828581] #v[3, 5, 17, 257, 72498, 966677] := joinBox _ _ 4 71604 box9256 box9257

private theorem box9259 : CheckedBox #v[3, 5, 17, 257, 70731, 725008] #v[3, 5, 17, 257, 72498, 966677] := joinBox _ _ 5 828581 box9165 box9258

private theorem box9260 : CheckedBox #v[3, 5, 17, 257, 69047, 725008] #v[3, 5, 17, 257, 72498, 966677] := joinBox _ _ 4 70731 box8992 box9259

private theorem box9416 : CheckedBox #v[3, 5, 17, 257, 69879, 966678] #v[3, 5, 17, 257, 70301, 1054557] := joinBox _ _ 5 1008708 box9378 box9415

private theorem box9418 : CheckedBox #v[3, 5, 17, 257, 69879, 966678] #v[3, 5, 17, 257, 70730, 1054557] := joinBox _ _ 4 70302 box9416 box9417

private theorem box9420 : CheckedBox #v[3, 5, 17, 257, 69879, 966678] #v[3, 5, 17, 257, 70730, 1160012] := joinBox _ _ 5 1054558 box9418 box9419

private theorem box9421 : CheckedBox #v[3, 5, 17, 257, 69047, 966678] #v[3, 5, 17, 257, 70730, 1160012] := joinBox _ _ 4 69879 box9335 box9420

private theorem box9509 : CheckedBox #v[3, 5, 17, 257, 69047, 966678] #v[3, 5, 17, 257, 70730, 1450015] := joinBox _ _ 5 1160013 box9421 box9508

private theorem box9511 : CheckedBox #v[3, 5, 17, 257, 69047, 966678] #v[3, 5, 17, 257, 72498, 1450015] := joinBox _ _ 4 70731 box9509 box9510

private theorem box9512 : CheckedBox #v[3, 5, 17, 257, 69047, 725008] #v[3, 5, 17, 257, 72498, 1450015] := joinBox _ _ 5 966678 box9260 box9511

private theorem box9513 : CheckedBox #v[3, 5, 17, 257, 65908, 725008] #v[3, 5, 17, 257, 72498, 1450015] := joinBox _ _ 4 69047 box8891 box9512

private theorem box9616 : CheckedBox #v[3, 5, 17, 257, 67051, 2320026] #v[3, 5, 17, 257, 67440, 2900031] := joinBox _ _ 5 2577807 box9560 box9615

private theorem box9617 : CheckedBox #v[3, 5, 17, 257, 66666, 2320026] #v[3, 5, 17, 257, 67440, 2900031] := joinBox _ _ 4 67051 box9517 box9616

private theorem box9618 : CheckedBox #v[3, 5, 17, 257, 66666, 1933355] #v[3, 5, 17, 257, 67440, 2900031] := joinBox _ _ 5 2320026 box9516 box9617

private theorem box9619 : CheckedBox #v[3, 5, 17, 257, 65908, 1933355] #v[3, 5, 17, 257, 67440, 2900031] := joinBox _ _ 4 66666 box9515 box9618

private theorem box9620 : CheckedBox #v[3, 5, 17, 257, 65908, 1450016] #v[3, 5, 17, 257, 67440, 2900031] := joinBox _ _ 5 1933355 box9514 box9619

private theorem box9785 : CheckedBox #v[3, 5, 17, 257, 67441, 1450016] #v[3, 5, 17, 257, 69046, 1933354] := joinBox _ _ 4 68235 box9701 box9784

private theorem box9880 : CheckedBox #v[3, 5, 17, 257, 67441, 1933355] #v[3, 5, 17, 257, 67835, 2320025] := joinBox _ _ 5 2109115 box9826 box9879

private theorem box9882 : CheckedBox #v[3, 5, 17, 257, 67441, 1933355] #v[3, 5, 17, 257, 68234, 2320025] := joinBox _ _ 4 67836 box9880 box9881

private theorem box9884 : CheckedBox #v[3, 5, 17, 257, 67441, 1933355] #v[3, 5, 17, 257, 68234, 2900031] := joinBox _ _ 5 2320026 box9882 box9883

private theorem box9886 : CheckedBox #v[3, 5, 17, 257, 67441, 1933355] #v[3, 5, 17, 257, 69046, 2900031] := joinBox _ _ 4 68235 box9884 box9885

private theorem box9887 : CheckedBox #v[3, 5, 17, 257, 67441, 1450016] #v[3, 5, 17, 257, 69046, 2900031] := joinBox _ _ 5 1933355 box9785 box9886

private theorem box9888 : CheckedBox #v[3, 5, 17, 257, 65908, 1450016] #v[3, 5, 17, 257, 69046, 2900031] := joinBox _ _ 4 67441 box9620 box9887

private theorem box9985 : CheckedBox #v[3, 5, 17, 257, 66285, 3866710] #v[3, 5, 17, 257, 66665, 5800063] := joinBox _ _ 5 4640052 box9935 box9984

private theorem box9986 : CheckedBox #v[3, 5, 17, 257, 65908, 3866710] #v[3, 5, 17, 257, 66665, 5800063] := joinBox _ _ 4 66285 box9890 box9985

private theorem box9987 : CheckedBox #v[3, 5, 17, 257, 65908, 2900032] #v[3, 5, 17, 257, 66665, 5800063] := joinBox _ _ 5 3866710 box9889 box9986

private theorem box10090 : CheckedBox #v[3, 5, 17, 257, 66666, 2900032] #v[3, 5, 17, 257, 67050, 3866709] := joinBox _ _ 5 3314323 box10044 box10089

private theorem box10092 : CheckedBox #v[3, 5, 17, 257, 66666, 2900032] #v[3, 5, 17, 257, 67440, 3866709] := joinBox _ _ 4 67051 box10090 box10091

private theorem box10094 : CheckedBox #v[3, 5, 17, 257, 66666, 2900032] #v[3, 5, 17, 257, 67440, 5800063] := joinBox _ _ 5 3866710 box10092 box10093

private theorem box10095 : CheckedBox #v[3, 5, 17, 257, 65908, 2900032] #v[3, 5, 17, 257, 67440, 5800063] := joinBox _ _ 4 66666 box9987 box10094

private theorem box10188 : CheckedBox #v[3, 5, 17, 257, 65908, 5800064] #v[3, 5, 17, 257, 66284, 11600127] := joinBox _ _ 5 7733419 box10132 box10187

private theorem box10190 : CheckedBox #v[3, 5, 17, 257, 65908, 5800064] #v[3, 5, 17, 257, 66665, 11600127] := joinBox _ _ 4 66285 box10188 box10189

private theorem box10192 : CheckedBox #v[3, 5, 17, 257, 65908, 5800064] #v[3, 5, 17, 257, 66665, 0] := joinBox _ _ 5 11600128 box10190 box10191

private theorem box10194 : CheckedBox #v[3, 5, 17, 257, 65908, 5800064] #v[3, 5, 17, 257, 67440, 0] := joinBox _ _ 4 66666 box10192 box10193

private theorem box10195 : CheckedBox #v[3, 5, 17, 257, 65908, 2900032] #v[3, 5, 17, 257, 67440, 0] := joinBox _ _ 5 5800064 box10095 box10194

private theorem box10197 : CheckedBox #v[3, 5, 17, 257, 65908, 2900032] #v[3, 5, 17, 257, 69046, 0] := joinBox _ _ 4 67441 box10195 box10196

private theorem box10198 : CheckedBox #v[3, 5, 17, 257, 65908, 1450016] #v[3, 5, 17, 257, 69046, 0] := joinBox _ _ 5 2900032 box9888 box10197

private theorem box10200 : CheckedBox #v[3, 5, 17, 257, 65908, 1450016] #v[3, 5, 17, 257, 72498, 0] := joinBox _ _ 4 69047 box10198 box10199

private theorem box10201 : CheckedBox #v[3, 5, 17, 257, 65908, 725008] #v[3, 5, 17, 257, 72498, 0] := joinBox _ _ 5 1450016 box9513 box10200

private theorem box10202 : CheckedBox #v[3, 5, 17, 257, 60416, 725008] #v[3, 5, 17, 257, 72498, 0] := joinBox _ _ 4 65908 box8796 box10201

private theorem box10203 : CheckedBox #v[3, 5, 17, 257, 60416, 362504] #v[3, 5, 17, 257, 72498, 0] := joinBox _ _ 5 725008 box8653 box10202

private theorem box10450 : CheckedBox #v[3, 5, 17, 257, 78911, 374198] #v[3, 5, 17, 257, 79451, 386670] := joinBox _ _ 5 380332 box10414 box10449

private theorem box10451 : CheckedBox #v[3, 5, 17, 257, 78378, 374198] #v[3, 5, 17, 257, 79451, 386670] := joinBox _ _ 4 78911 box10359 box10450

private theorem box10452 : CheckedBox #v[3, 5, 17, 257, 78378, 362504] #v[3, 5, 17, 257, 79451, 386670] := joinBox _ _ 5 374198 box10358 box10451

private theorem box10535 : CheckedBox #v[3, 5, 17, 257, 79452, 362504] #v[3, 5, 17, 257, 79999, 374197] := joinBox _ _ 5 368258 box10493 box10534

private theorem box10537 : CheckedBox #v[3, 5, 17, 257, 79452, 362504] #v[3, 5, 17, 257, 80554, 374197] := joinBox _ _ 4 80000 box10535 box10536

private theorem box10539 : CheckedBox #v[3, 5, 17, 257, 79452, 362504] #v[3, 5, 17, 257, 80554, 386670] := joinBox _ _ 5 374198 box10537 box10538

private theorem box10540 : CheckedBox #v[3, 5, 17, 257, 78378, 362504] #v[3, 5, 17, 257, 80554, 386670] := joinBox _ _ 4 79452 box10452 box10539

private theorem box10630 : CheckedBox #v[3, 5, 17, 257, 78378, 362504] #v[3, 5, 17, 257, 80554, 414290] := joinBox _ _ 5 386671 box10540 box10629

private theorem box10631 : CheckedBox #v[3, 5, 17, 257, 76315, 362504] #v[3, 5, 17, 257, 80554, 414290] := joinBox _ _ 4 78378 box10357 box10630

private theorem box10780 : CheckedBox #v[3, 5, 17, 257, 76315, 414291] #v[3, 5, 17, 257, 78377, 446158] := joinBox _ _ 4 77333 box10698 box10779

private theorem box10846 : CheckedBox #v[3, 5, 17, 257, 76315, 414291] #v[3, 5, 17, 257, 78377, 483338] := joinBox _ _ 5 446159 box10780 box10845

private theorem box10848 : CheckedBox #v[3, 5, 17, 257, 76315, 414291] #v[3, 5, 17, 257, 80554, 483338] := joinBox _ _ 4 78378 box10846 box10847

private theorem box10849 : CheckedBox #v[3, 5, 17, 257, 76315, 362504] #v[3, 5, 17, 257, 80554, 483338] := joinBox _ _ 5 414291 box10631 box10848

private theorem box10850 : CheckedBox #v[3, 5, 17, 257, 72499, 362504] #v[3, 5, 17, 257, 80554, 483338] := joinBox _ _ 4 76315 box10286 box10849

private theorem box11119 : CheckedBox #v[3, 5, 17, 257, 75324, 483339] #v[3, 5, 17, 257, 75815, 504353] := joinBox _ _ 5 493623 box11073 box11118

private theorem box11121 : CheckedBox #v[3, 5, 17, 257, 75324, 483339] #v[3, 5, 17, 257, 76314, 504353] := joinBox _ _ 4 75816 box11119 box11120

private theorem box11123 : CheckedBox #v[3, 5, 17, 257, 75324, 483339] #v[3, 5, 17, 257, 76314, 527278] := joinBox _ _ 5 504354 box11121 box11122

private theorem box11124 : CheckedBox #v[3, 5, 17, 257, 74358, 483339] #v[3, 5, 17, 257, 76314, 527278] := joinBox _ _ 4 75324 box11020 box11123

private theorem box11213 : CheckedBox #v[3, 5, 17, 257, 74358, 527279] #v[3, 5, 17, 257, 74837, 552387] := joinBox _ _ 5 539542 box11171 box11212

private theorem box11215 : CheckedBox #v[3, 5, 17, 257, 74358, 527279] #v[3, 5, 17, 257, 75323, 552387] := joinBox _ _ 4 74838 box11213 box11214

private theorem box11217 : CheckedBox #v[3, 5, 17, 257, 74358, 527279] #v[3, 5, 17, 257, 75323, 580006] := joinBox _ _ 5 552388 box11215 box11216

private theorem box11219 : CheckedBox #v[3, 5, 17, 257, 74358, 527279] #v[3, 5, 17, 257, 76314, 580006] := joinBox _ _ 4 75324 box11217 box11218

private theorem box11220 : CheckedBox #v[3, 5, 17, 257, 74358, 483339] #v[3, 5, 17, 257, 76314, 580006] := joinBox _ _ 5 527279 box11124 box11219

private theorem box11221 : CheckedBox #v[3, 5, 17, 257, 72499, 483339] #v[3, 5, 17, 257, 76314, 580006] := joinBox _ _ 4 74358 box10937 box11220

private theorem box11391 : CheckedBox #v[3, 5, 17, 257, 73417, 580007] #v[3, 5, 17, 257, 73884, 610533] := joinBox _ _ 5 594879 box11341 box11390

private theorem box11393 : CheckedBox #v[3, 5, 17, 257, 73417, 580007] #v[3, 5, 17, 257, 74357, 610533] := joinBox _ _ 4 73885 box11391 box11392

private theorem box11395 : CheckedBox #v[3, 5, 17, 257, 73417, 580007] #v[3, 5, 17, 257, 74357, 644451] := joinBox _ _ 5 610534 box11393 box11394

private theorem box11396 : CheckedBox #v[3, 5, 17, 257, 72499, 580007] #v[3, 5, 17, 257, 74357, 644451] := joinBox _ _ 4 73417 box11300 box11395

private theorem box11491 : CheckedBox #v[3, 5, 17, 257, 72499, 644452] #v[3, 5, 17, 257, 72954, 682360] := joinBox _ _ 5 662865 box11441 box11490

private theorem box11493 : CheckedBox #v[3, 5, 17, 257, 72499, 644452] #v[3, 5, 17, 257, 73416, 682360] := joinBox _ _ 4 72955 box11491 box11492

private theorem box11495 : CheckedBox #v[3, 5, 17, 257, 72499, 644452] #v[3, 5, 17, 257, 73416, 725007] := joinBox _ _ 5 682361 box11493 box11494

private theorem box11497 : CheckedBox #v[3, 5, 17, 257, 72499, 644452] #v[3, 5, 17, 257, 74357, 725007] := joinBox _ _ 4 73417 box11495 box11496

private theorem box11498 : CheckedBox #v[3, 5, 17, 257, 72499, 580007] #v[3, 5, 17, 257, 74357, 725007] := joinBox _ _ 5 644452 box11396 box11497

private theorem box11500 : CheckedBox #v[3, 5, 17, 257, 72499, 580007] #v[3, 5, 17, 257, 76314, 725007] := joinBox _ _ 4 74358 box11498 box11499

private theorem box11501 : CheckedBox #v[3, 5, 17, 257, 72499, 483339] #v[3, 5, 17, 257, 76314, 725007] := joinBox _ _ 5 580007 box11221 box11500

private theorem box11503 : CheckedBox #v[3, 5, 17, 257, 72499, 483339] #v[3, 5, 17, 257, 80554, 725007] := joinBox _ _ 4 76315 box11501 box11502

private theorem box11504 : CheckedBox #v[3, 5, 17, 257, 72499, 362504] #v[3, 5, 17, 257, 80554, 725007] := joinBox _ _ 5 483339 box10850 box11503

private theorem box11506 : CheckedBox #v[3, 5, 17, 257, 72499, 362504] #v[3, 5, 17, 257, 90623, 725007] := joinBox _ _ 4 80555 box11504 box11505

private theorem box11508 : CheckedBox #v[3, 5, 17, 257, 72499, 362504] #v[3, 5, 17, 257, 90623, 0] := joinBox _ _ 5 725008 box11506 box11507

private theorem box11509 : CheckedBox #v[3, 5, 17, 257, 60416, 362504] #v[3, 5, 17, 257, 90623, 0] := joinBox _ _ 4 72499 box10203 box11508

private theorem box11510 : CheckedBox #v[3, 5, 17, 257, 60416, 181252] #v[3, 5, 17, 257, 90623, 0] := joinBox _ _ 5 362504 box8546 box11509

private theorem box11511 : CheckedBox #v[3, 5, 17, 257, 60416, 90626] #v[3, 5, 17, 257, 90623, 0] := joinBox _ _ 5 181252 box6531 box11510

private theorem box11512 : CheckedBox #v[3, 5, 17, 257, 45312, 90626] #v[3, 5, 17, 257, 90623, 0] := joinBox _ _ 4 60416 box6530 box11511

private theorem box11514 : CheckedBox #v[3, 5, 17, 257, 45312, 90626] #v[3, 5, 17, 258, 90623, 0] := joinBox _ _ 3 258 box11512 box11513

private theorem box11515 : CheckedBox #v[3, 5, 17, 257, 45312, 45313] #v[3, 5, 17, 258, 90623, 0] := joinBox _ _ 5 90626 box6529 box11514

private theorem box11648 : CheckedBox #v[3, 5, 17, 257, 102653, 178462] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 5 179845 box11586 box11647

private theorem box11649 : CheckedBox #v[3, 5, 17, 257, 101753, 178462] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 4 102653 box11525 box11648

private theorem box11650 : CheckedBox #v[3, 5, 17, 257, 101753, 175758] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 5 178462 box11524 box11649

private theorem box11651 : CheckedBox #v[3, 5, 17, 257, 99999, 175758] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 4 101753 box11523 box11650

private theorem box11652 : CheckedBox #v[3, 5, 17, 257, 99999, 170589] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 5 175758 box11522 box11651

private theorem box11653 : CheckedBox #v[3, 5, 17, 257, 96666, 170589] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 4 99999 box11521 box11652

private theorem box11654 : CheckedBox #v[3, 5, 17, 257, 96666, 161112] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 5 170589 box11520 box11653

private theorem box11655 : CheckedBox #v[3, 5, 17, 257, 90624, 161112] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 4 96666 box11519 box11654

private theorem box11656 : CheckedBox #v[3, 5, 17, 257, 90624, 145001] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 5 161112 box11518 box11655

private theorem box11657 : CheckedBox #v[3, 5, 17, 257, 90624, 120834] #v[3, 5, 17, 257, 103569, 181249] := joinBox _ _ 5 145001 box11517 box11656

private theorem box11788 : CheckedBox #v[3, 5, 17, 257, 119586, 143211] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 4 120206 box11726 box11787

private theorem box11789 : CheckedBox #v[3, 5, 17, 257, 118366, 143211] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 4 119586 box11665 box11788

private theorem box11790 : CheckedBox #v[3, 5, 17, 257, 118366, 141464] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 5 143211 box11664 box11789

private theorem box11791 : CheckedBox #v[3, 5, 17, 257, 115999, 141464] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 4 118366 box11663 box11790

private theorem box11792 : CheckedBox #v[3, 5, 17, 257, 115999, 138096] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 5 141464 box11662 box11791

private theorem box11793 : CheckedBox #v[3, 5, 17, 257, 115999, 131819] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 5 138096 box11661 box11792

private theorem box11794 : CheckedBox #v[3, 5, 17, 257, 111537, 131819] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 4 115999 box11660 box11793

private theorem box11795 : CheckedBox #v[3, 5, 17, 257, 111537, 120834] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 5 131819 box11659 box11794

private theorem box11796 : CheckedBox #v[3, 5, 17, 257, 103570, 120834] #v[3, 5, 17, 257, 120831, 145000] := joinBox _ _ 4 111537 box11658 box11795

private theorem box11903 : CheckedBox #v[3, 5, 17, 257, 110475, 158905] #v[3, 5, 17, 257, 111536, 161111] := joinBox _ _ 5 160001 box11847 box11902

private theorem box11904 : CheckedBox #v[3, 5, 17, 257, 109433, 158905] #v[3, 5, 17, 257, 111536, 161111] := joinBox _ _ 4 110475 box11802 box11903

private theorem box11905 : CheckedBox #v[3, 5, 17, 257, 109433, 156758] #v[3, 5, 17, 257, 111536, 161111] := joinBox _ _ 5 158905 box11801 box11904

private theorem box11906 : CheckedBox #v[3, 5, 17, 257, 107406, 156758] #v[3, 5, 17, 257, 111536, 161111] := joinBox _ _ 4 109433 box11800 box11905

private theorem box11907 : CheckedBox #v[3, 5, 17, 257, 107406, 152633] #v[3, 5, 17, 257, 111536, 161111] := joinBox _ _ 5 156758 box11799 box11906

private theorem box11908 : CheckedBox #v[3, 5, 17, 257, 103570, 152633] #v[3, 5, 17, 257, 111536, 161111] := joinBox _ _ 4 107406 box11798 box11907

private theorem box11909 : CheckedBox #v[3, 5, 17, 257, 103570, 145001] #v[3, 5, 17, 257, 111536, 161111] := joinBox _ _ 5 152633 box11797 box11908

private theorem box12026 : CheckedBox #v[3, 5, 17, 257, 106421, 168117] #v[3, 5, 17, 257, 107405, 170588] := joinBox _ _ 5 169344 box11972 box12025

private theorem box12027 : CheckedBox #v[3, 5, 17, 257, 105453, 168117] #v[3, 5, 17, 257, 107405, 170588] := joinBox _ _ 4 106421 box11913 box12026

private theorem box12028 : CheckedBox #v[3, 5, 17, 257, 105453, 165715] #v[3, 5, 17, 257, 107405, 170588] := joinBox _ _ 5 168117 box11912 box12027

private theorem box12029 : CheckedBox #v[3, 5, 17, 257, 103570, 165715] #v[3, 5, 17, 257, 107405, 170588] := joinBox _ _ 4 105453 box11911 box12028

private theorem box12030 : CheckedBox #v[3, 5, 17, 257, 103570, 161112] #v[3, 5, 17, 257, 107405, 170588] := joinBox _ _ 5 165715 box11910 box12029

private theorem box12131 : CheckedBox #v[3, 5, 17, 257, 108410, 163381] #v[3, 5, 17, 257, 109432, 165714] := joinBox _ _ 5 164540 box12085 box12130

private theorem box12132 : CheckedBox #v[3, 5, 17, 257, 108410, 161112] #v[3, 5, 17, 257, 109432, 165714] := joinBox _ _ 5 163381 box12032 box12131

private theorem box12133 : CheckedBox #v[3, 5, 17, 257, 107406, 161112] #v[3, 5, 17, 257, 109432, 165714] := joinBox _ _ 4 108410 box12031 box12132

private theorem box12248 : CheckedBox #v[3, 5, 17, 257, 109433, 161112] #v[3, 5, 17, 257, 110474, 163380] := joinBox _ _ 5 162239 box12190 box12247

private theorem box12250 : CheckedBox #v[3, 5, 17, 257, 109433, 161112] #v[3, 5, 17, 257, 111536, 163380] := joinBox _ _ 4 110475 box12248 box12249

private theorem box12252 : CheckedBox #v[3, 5, 17, 257, 109433, 161112] #v[3, 5, 17, 257, 111536, 165714] := joinBox _ _ 5 163381 box12250 box12251

private theorem box12253 : CheckedBox #v[3, 5, 17, 257, 107406, 161112] #v[3, 5, 17, 257, 111536, 165714] := joinBox _ _ 4 109433 box12133 box12252

private theorem box12360 : CheckedBox #v[3, 5, 17, 257, 107406, 165715] #v[3, 5, 17, 257, 108409, 168116] := joinBox _ _ 5 166907 box12308 box12359

private theorem box12362 : CheckedBox #v[3, 5, 17, 257, 107406, 165715] #v[3, 5, 17, 257, 109432, 168116] := joinBox _ _ 4 108410 box12360 box12361

private theorem box12364 : CheckedBox #v[3, 5, 17, 257, 107406, 165715] #v[3, 5, 17, 257, 109432, 170588] := joinBox _ _ 5 168117 box12362 box12363

private theorem box12366 : CheckedBox #v[3, 5, 17, 257, 107406, 165715] #v[3, 5, 17, 257, 111536, 170588] := joinBox _ _ 4 109433 box12364 box12365

private theorem box12367 : CheckedBox #v[3, 5, 17, 257, 107406, 161112] #v[3, 5, 17, 257, 111536, 170588] := joinBox _ _ 5 165715 box12253 box12366

private theorem box12368 : CheckedBox #v[3, 5, 17, 257, 103570, 161112] #v[3, 5, 17, 257, 111536, 170588] := joinBox _ _ 4 107406 box12030 box12367

private theorem box12475 : CheckedBox #v[3, 5, 17, 257, 104503, 173135] #v[3, 5, 17, 257, 105452, 175757] := joinBox _ _ 5 174437 box12417 box12474

private theorem box12476 : CheckedBox #v[3, 5, 17, 257, 103570, 173135] #v[3, 5, 17, 257, 105452, 175757] := joinBox _ _ 4 104503 box12370 box12475

private theorem box12477 : CheckedBox #v[3, 5, 17, 257, 103570, 170589] #v[3, 5, 17, 257, 105452, 175757] := joinBox _ _ 5 173135 box12369 box12476

private theorem box12582 : CheckedBox #v[3, 5, 17, 257, 105453, 170589] #v[3, 5, 17, 257, 106420, 173134] := joinBox _ _ 5 171853 box12532 box12581

private theorem box12584 : CheckedBox #v[3, 5, 17, 257, 105453, 170589] #v[3, 5, 17, 257, 107405, 173134] := joinBox _ _ 4 106421 box12582 box12583

private theorem box12586 : CheckedBox #v[3, 5, 17, 257, 105453, 170589] #v[3, 5, 17, 257, 107405, 175757] := joinBox _ _ 5 173135 box12584 box12585

private theorem box12587 : CheckedBox #v[3, 5, 17, 257, 103570, 170589] #v[3, 5, 17, 257, 107405, 175757] := joinBox _ _ 4 105453 box12477 box12586

private theorem box12710 : CheckedBox #v[3, 5, 17, 257, 103570, 175758] #v[3, 5, 17, 257, 104502, 178461] := joinBox _ _ 5 177100 box12648 box12709

private theorem box12712 : CheckedBox #v[3, 5, 17, 257, 103570, 175758] #v[3, 5, 17, 257, 105452, 178461] := joinBox _ _ 4 104503 box12710 box12711

private theorem box12714 : CheckedBox #v[3, 5, 17, 257, 103570, 175758] #v[3, 5, 17, 257, 105452, 181249] := joinBox _ _ 5 178462 box12712 box12713

private theorem box12716 : CheckedBox #v[3, 5, 17, 257, 103570, 175758] #v[3, 5, 17, 257, 107405, 181249] := joinBox _ _ 4 105453 box12714 box12715

private theorem box12717 : CheckedBox #v[3, 5, 17, 257, 103570, 170589] #v[3, 5, 17, 257, 107405, 181249] := joinBox _ _ 5 175758 box12587 box12716

private theorem box12719 : CheckedBox #v[3, 5, 17, 257, 103570, 170589] #v[3, 5, 17, 257, 111536, 181249] := joinBox _ _ 4 107406 box12717 box12718

private theorem box12720 : CheckedBox #v[3, 5, 17, 257, 103570, 161112] #v[3, 5, 17, 257, 111536, 181249] := joinBox _ _ 5 170589 box12368 box12719

private theorem box12721 : CheckedBox #v[3, 5, 17, 257, 103570, 145001] #v[3, 5, 17, 257, 111536, 181249] := joinBox _ _ 5 161112 box11909 box12720

private theorem box12848 : CheckedBox #v[3, 5, 17, 257, 114850, 150651] #v[3, 5, 17, 257, 115998, 152632] := joinBox _ _ 4 115422 box12786 box12847

private theorem box12849 : CheckedBox #v[3, 5, 17, 257, 113724, 150651] #v[3, 5, 17, 257, 115998, 152632] := joinBox _ _ 4 114850 box12725 box12848

private theorem box12850 : CheckedBox #v[3, 5, 17, 257, 113724, 148719] #v[3, 5, 17, 257, 115998, 152632] := joinBox _ _ 5 150651 box12724 box12849

private theorem box12851 : CheckedBox #v[3, 5, 17, 257, 111537, 148719] #v[3, 5, 17, 257, 115998, 152632] := joinBox _ _ 4 113724 box12723 box12850

private theorem box12852 : CheckedBox #v[3, 5, 17, 257, 111537, 145001] #v[3, 5, 17, 257, 115998, 152632] := joinBox _ _ 5 148719 box12722 box12851

private theorem box12959 : CheckedBox #v[3, 5, 17, 257, 112620, 154668] #v[3, 5, 17, 257, 113723, 156757] := joinBox _ _ 5 155706 box12901 box12958

private theorem box12960 : CheckedBox #v[3, 5, 17, 257, 111537, 154668] #v[3, 5, 17, 257, 113723, 156757] := joinBox _ _ 4 112620 box12854 box12959

private theorem box12961 : CheckedBox #v[3, 5, 17, 257, 111537, 152633] #v[3, 5, 17, 257, 113723, 156757] := joinBox _ _ 5 154668 box12853 box12960

private theorem box13058 : CheckedBox #v[3, 5, 17, 257, 111537, 156758] #v[3, 5, 17, 257, 112619, 158904] := joinBox _ _ 5 157824 box13006 box13057

private theorem box13060 : CheckedBox #v[3, 5, 17, 257, 111537, 156758] #v[3, 5, 17, 257, 113723, 158904] := joinBox _ _ 4 112620 box13058 box13059

private theorem box13062 : CheckedBox #v[3, 5, 17, 257, 111537, 156758] #v[3, 5, 17, 257, 113723, 161111] := joinBox _ _ 5 158905 box13060 box13061

private theorem box13063 : CheckedBox #v[3, 5, 17, 257, 111537, 152633] #v[3, 5, 17, 257, 113723, 161111] := joinBox _ _ 5 156758 box12961 box13062

private theorem box13172 : CheckedBox #v[3, 5, 17, 257, 113724, 152633] #v[3, 5, 17, 257, 114849, 154667] := joinBox _ _ 5 153644 box13120 box13171

private theorem box13174 : CheckedBox #v[3, 5, 17, 257, 113724, 152633] #v[3, 5, 17, 257, 114849, 156757] := joinBox _ _ 5 154668 box13172 box13173

private theorem box13176 : CheckedBox #v[3, 5, 17, 257, 113724, 152633] #v[3, 5, 17, 257, 115998, 156757] := joinBox _ _ 4 114850 box13174 box13175

private theorem box13178 : CheckedBox #v[3, 5, 17, 257, 113724, 152633] #v[3, 5, 17, 257, 115998, 161111] := joinBox _ _ 5 156758 box13176 box13177

private theorem box13179 : CheckedBox #v[3, 5, 17, 257, 111537, 152633] #v[3, 5, 17, 257, 115998, 161111] := joinBox _ _ 4 113724 box13063 box13178

private theorem box13180 : CheckedBox #v[3, 5, 17, 257, 111537, 145001] #v[3, 5, 17, 257, 115998, 161111] := joinBox _ _ 5 152633 box12852 box13179

private theorem box13305 : CheckedBox #v[3, 5, 17, 257, 117171, 146836] #v[3, 5, 17, 257, 118365, 148718] := joinBox _ _ 5 147772 box13243 box13304

private theorem box13306 : CheckedBox #v[3, 5, 17, 257, 115999, 146836] #v[3, 5, 17, 257, 118365, 148718] := joinBox _ _ 4 117171 box13182 box13305

private theorem box13307 : CheckedBox #v[3, 5, 17, 257, 115999, 145001] #v[3, 5, 17, 257, 118365, 148718] := joinBox _ _ 5 146836 box13181 box13306

private theorem box13430 : CheckedBox #v[3, 5, 17, 257, 118366, 145001] #v[3, 5, 17, 257, 119585, 146835] := joinBox _ _ 5 145913 box13368 box13429

private theorem box13432 : CheckedBox #v[3, 5, 17, 257, 118366, 145001] #v[3, 5, 17, 257, 120831, 146835] := joinBox _ _ 4 119586 box13430 box13431

private theorem box13434 : CheckedBox #v[3, 5, 17, 257, 118366, 145001] #v[3, 5, 17, 257, 120831, 148718] := joinBox _ _ 5 146836 box13432 box13433

private theorem box13435 : CheckedBox #v[3, 5, 17, 257, 115999, 145001] #v[3, 5, 17, 257, 120831, 148718] := joinBox _ _ 4 118366 box13307 box13434

private theorem box13558 : CheckedBox #v[3, 5, 17, 257, 115999, 148719] #v[3, 5, 17, 257, 117170, 150650] := joinBox _ _ 5 149679 box13496 box13557

private theorem box13560 : CheckedBox #v[3, 5, 17, 257, 115999, 148719] #v[3, 5, 17, 257, 118365, 150650] := joinBox _ _ 4 117171 box13558 box13559

private theorem box13562 : CheckedBox #v[3, 5, 17, 257, 115999, 148719] #v[3, 5, 17, 257, 118365, 152632] := joinBox _ _ 5 150651 box13560 box13561

private theorem box13564 : CheckedBox #v[3, 5, 17, 257, 115999, 148719] #v[3, 5, 17, 257, 120831, 152632] := joinBox _ _ 4 118366 box13562 box13563

private theorem box13565 : CheckedBox #v[3, 5, 17, 257, 115999, 145001] #v[3, 5, 17, 257, 120831, 152632] := joinBox _ _ 5 148719 box13435 box13564

private theorem box13567 : CheckedBox #v[3, 5, 17, 257, 115999, 145001] #v[3, 5, 17, 257, 120831, 161111] := joinBox _ _ 5 152633 box13565 box13566

private theorem box13568 : CheckedBox #v[3, 5, 17, 257, 111537, 145001] #v[3, 5, 17, 257, 120831, 161111] := joinBox _ _ 4 115999 box13180 box13567

private theorem box13570 : CheckedBox #v[3, 5, 17, 257, 111537, 145001] #v[3, 5, 17, 257, 120831, 181249] := joinBox _ _ 5 161112 box13568 box13569

private theorem box13571 : CheckedBox #v[3, 5, 17, 257, 103570, 145001] #v[3, 5, 17, 257, 120831, 181249] := joinBox _ _ 4 111537 box12721 box13570

private theorem box13572 : CheckedBox #v[3, 5, 17, 257, 103570, 120834] #v[3, 5, 17, 257, 120831, 181249] := joinBox _ _ 5 145001 box11796 box13571

private theorem box13573 : CheckedBox #v[3, 5, 17, 257, 90624, 120834] #v[3, 5, 17, 257, 120831, 181249] := joinBox _ _ 4 103570 box11657 box13572

private theorem box13574 : CheckedBox #v[3, 5, 17, 257, 90624, 90625] #v[3, 5, 17, 257, 120831, 181249] := joinBox _ _ 5 120834 box11516 box13573

private theorem box13772 : CheckedBox #v[3, 5, 17, 257, 124730, 136471] #v[3, 5, 17, 257, 126085, 138094] := joinBox _ _ 4 125404 box13708 box13771

private theorem box13773 : CheckedBox #v[3, 5, 17, 257, 124730, 134884] #v[3, 5, 17, 257, 126085, 138094] := joinBox _ _ 5 136471 box13647 box13772

private theorem box13774 : CheckedBox #v[3, 5, 17, 257, 123403, 134884] #v[3, 5, 17, 257, 126085, 138094] := joinBox _ _ 4 124730 box13646 box13773

private theorem box13775 : CheckedBox #v[3, 5, 17, 257, 123403, 131818] #v[3, 5, 17, 257, 126085, 138094] := joinBox _ _ 5 134884 box13645 box13774

private theorem box13776 : CheckedBox #v[3, 5, 17, 257, 120832, 131818] #v[3, 5, 17, 257, 126085, 138094] := joinBox _ _ 4 123403 box13644 box13775

private theorem box13901 : CheckedBox #v[3, 5, 17, 257, 122104, 139759] #v[3, 5, 17, 257, 123402, 141462] := joinBox _ _ 4 122750 box13839 box13900

private theorem box13902 : CheckedBox #v[3, 5, 17, 257, 122104, 138095] #v[3, 5, 17, 257, 123402, 141462] := joinBox _ _ 5 139759 box13778 box13901

private theorem box13903 : CheckedBox #v[3, 5, 17, 257, 120832, 138095] #v[3, 5, 17, 257, 123402, 141462] := joinBox _ _ 4 122104 box13777 box13902

private theorem box14026 : CheckedBox #v[3, 5, 17, 257, 120832, 141463] #v[3, 5, 17, 257, 122103, 143209] := joinBox _ _ 5 142331 box13964 box14025

private theorem box14028 : CheckedBox #v[3, 5, 17, 257, 120832, 141463] #v[3, 5, 17, 257, 123402, 143209] := joinBox _ _ 4 122104 box14026 box14027

private theorem box14030 : CheckedBox #v[3, 5, 17, 257, 120832, 141463] #v[3, 5, 17, 257, 123402, 144999] := joinBox _ _ 5 143210 box14028 box14029

private theorem box14031 : CheckedBox #v[3, 5, 17, 257, 120832, 138095] #v[3, 5, 17, 257, 123402, 144999] := joinBox _ _ 5 141463 box13903 box14030

private theorem box14154 : CheckedBox #v[3, 5, 17, 257, 123403, 138095] #v[3, 5, 17, 257, 124729, 139758] := joinBox _ _ 5 138922 box14092 box14153

private theorem box14156 : CheckedBox #v[3, 5, 17, 257, 123403, 138095] #v[3, 5, 17, 257, 124729, 141462] := joinBox _ _ 5 139759 box14154 box14155

private theorem box14158 : CheckedBox #v[3, 5, 17, 257, 123403, 138095] #v[3, 5, 17, 257, 126085, 141462] := joinBox _ _ 4 124730 box14156 box14157

private theorem box14160 : CheckedBox #v[3, 5, 17, 257, 123403, 138095] #v[3, 5, 17, 257, 126085, 144999] := joinBox _ _ 5 141463 box14158 box14159

private theorem box14161 : CheckedBox #v[3, 5, 17, 257, 120832, 138095] #v[3, 5, 17, 257, 126085, 144999] := joinBox _ _ 4 123403 box14031 box14160

private theorem box14162 : CheckedBox #v[3, 5, 17, 257, 120832, 131818] #v[3, 5, 17, 257, 126085, 144999] := joinBox _ _ 5 138095 box13776 box14161

private theorem box14287 : CheckedBox #v[3, 5, 17, 257, 127472, 133333] #v[3, 5, 17, 257, 128887, 134883] := joinBox _ _ 5 134104 box14225 box14286

private theorem box14288 : CheckedBox #v[3, 5, 17, 257, 126086, 133333] #v[3, 5, 17, 257, 128887, 134883] := joinBox _ _ 4 127472 box14164 box14287

private theorem box14289 : CheckedBox #v[3, 5, 17, 257, 126086, 131818] #v[3, 5, 17, 257, 128887, 134883] := joinBox _ _ 5 133333 box14163 box14288

private theorem box14412 : CheckedBox #v[3, 5, 17, 257, 128888, 131818] #v[3, 5, 17, 257, 130335, 133332] := joinBox _ _ 5 132571 box14350 box14411

private theorem box14414 : CheckedBox #v[3, 5, 17, 257, 128888, 131818] #v[3, 5, 17, 257, 131816, 133332] := joinBox _ _ 4 130336 box14412 box14413

private theorem box14416 : CheckedBox #v[3, 5, 17, 257, 128888, 131818] #v[3, 5, 17, 257, 131816, 134883] := joinBox _ _ 5 133333 box14414 box14415

private theorem box14417 : CheckedBox #v[3, 5, 17, 257, 126086, 131818] #v[3, 5, 17, 257, 131816, 134883] := joinBox _ _ 4 128888 box14289 box14416

private theorem box14542 : CheckedBox #v[3, 5, 17, 257, 126086, 134884] #v[3, 5, 17, 257, 127471, 136470] := joinBox _ _ 4 126775 box14480 box14541

private theorem box14544 : CheckedBox #v[3, 5, 17, 257, 126086, 134884] #v[3, 5, 17, 257, 127471, 138094] := joinBox _ _ 5 136471 box14542 box14543

private theorem box14546 : CheckedBox #v[3, 5, 17, 257, 126086, 134884] #v[3, 5, 17, 257, 128887, 138094] := joinBox _ _ 4 127472 box14544 box14545

private theorem box14548 : CheckedBox #v[3, 5, 17, 257, 126086, 134884] #v[3, 5, 17, 257, 131816, 138094] := joinBox _ _ 4 128888 box14546 box14547

private theorem box14549 : CheckedBox #v[3, 5, 17, 257, 126086, 131818] #v[3, 5, 17, 257, 131816, 138094] := joinBox _ _ 5 134884 box14417 box14548

private theorem box14551 : CheckedBox #v[3, 5, 17, 257, 126086, 131818] #v[3, 5, 17, 257, 131816, 144999] := joinBox _ _ 5 138095 box14549 box14550

private theorem box14552 : CheckedBox #v[3, 5, 17, 257, 120832, 131818] #v[3, 5, 17, 257, 131816, 144999] := joinBox _ _ 4 126086 box14162 box14551

private theorem box14553 : CheckedBox #v[3, 5, 17, 257, 120832, 120833] #v[3, 5, 17, 257, 131816, 144999] := joinBox _ _ 5 131818 box13643 box14552

private theorem box14555 : CheckedBox #v[3, 5, 17, 257, 120832, 120833] #v[3, 5, 17, 257, 144998, 144999] := joinBox _ _ 4 131817 box14553 box14554

private theorem box14557 : CheckedBox #v[3, 5, 17, 257, 120832, 120833] #v[3, 5, 17, 257, 144998, 181249] := joinBox _ _ 5 145000 box14555 box14556

private theorem box14559 : CheckedBox #v[3, 5, 17, 257, 120832, 120833] #v[3, 5, 17, 257, 181247, 181249] := joinBox _ _ 4 144999 box14557 box14558

private theorem box14560 : CheckedBox #v[3, 5, 17, 257, 90624, 90625] #v[3, 5, 17, 257, 181247, 181249] := joinBox _ _ 4 120832 box13574 box14559

private theorem box14665 : CheckedBox #v[3, 5, 17, 257, 95867, 203509] #v[3, 5, 17, 257, 96665, 207142] := joinBox _ _ 5 205310 box14615 box14664

private theorem box14666 : CheckedBox #v[3, 5, 17, 257, 95081, 203509] #v[3, 5, 17, 257, 96665, 207142] := joinBox _ _ 4 95867 box14566 box14665

private theorem box14667 : CheckedBox #v[3, 5, 17, 257, 95081, 200000] #v[3, 5, 17, 257, 96665, 207142] := joinBox _ _ 5 203509 box14565 box14666

private theorem box14668 : CheckedBox #v[3, 5, 17, 257, 93548, 200000] #v[3, 5, 17, 257, 96665, 207142] := joinBox _ _ 4 95081 box14564 box14667

private theorem box14669 : CheckedBox #v[3, 5, 17, 257, 93548, 193333] #v[3, 5, 17, 257, 96665, 207142] := joinBox _ _ 5 200000 box14563 box14668

private theorem box14670 : CheckedBox #v[3, 5, 17, 257, 90624, 193333] #v[3, 5, 17, 257, 96665, 207142] := joinBox _ _ 4 93548 box14562 box14669

private theorem box14671 : CheckedBox #v[3, 5, 17, 257, 90624, 181250] #v[3, 5, 17, 257, 96665, 207142] := joinBox _ _ 5 193333 box14561 box14670

private theorem box14790 : CheckedBox #v[3, 5, 17, 257, 99144, 190164] #v[3, 5, 17, 257, 99998, 193332] := joinBox _ _ 5 191735 box14736 box14789

private theorem box14791 : CheckedBox #v[3, 5, 17, 257, 98304, 190164] #v[3, 5, 17, 257, 99998, 193332] := joinBox _ _ 4 99144 box14675 box14790

private theorem box14792 : CheckedBox #v[3, 5, 17, 257, 98304, 187097] #v[3, 5, 17, 257, 99998, 193332] := joinBox _ _ 5 190164 box14674 box14791

private theorem box14793 : CheckedBox #v[3, 5, 17, 257, 96666, 187097] #v[3, 5, 17, 257, 99998, 193332] := joinBox _ _ 4 98304 box14673 box14792

private theorem box14794 : CheckedBox #v[3, 5, 17, 257, 96666, 181250] #v[3, 5, 17, 257, 99998, 193332] := joinBox _ _ 5 187097 box14672 box14793

private theorem box14917 : CheckedBox #v[3, 5, 17, 257, 100868, 184127] #v[3, 5, 17, 257, 101752, 187096] := joinBox _ _ 5 185600 box14855 box14916

private theorem box14918 : CheckedBox #v[3, 5, 17, 257, 99999, 184127] #v[3, 5, 17, 257, 101752, 187096] := joinBox _ _ 4 100868 box14796 box14917

private theorem box14919 : CheckedBox #v[3, 5, 17, 257, 99999, 181250] #v[3, 5, 17, 257, 101752, 187096] := joinBox _ _ 5 184127 box14795 box14918

private theorem box15034 : CheckedBox #v[3, 5, 17, 257, 101753, 181250] #v[3, 5, 17, 257, 102652, 184126] := joinBox _ _ 5 182677 box14976 box15033

private theorem box15036 : CheckedBox #v[3, 5, 17, 257, 101753, 181250] #v[3, 5, 17, 257, 103569, 184126] := joinBox _ _ 4 102653 box15034 box15035

private theorem box15038 : CheckedBox #v[3, 5, 17, 257, 101753, 181250] #v[3, 5, 17, 257, 103569, 187096] := joinBox _ _ 5 184127 box15036 box15037

private theorem box15039 : CheckedBox #v[3, 5, 17, 257, 99999, 181250] #v[3, 5, 17, 257, 103569, 187096] := joinBox _ _ 4 101753 box14919 box15038

private theorem box15154 : CheckedBox #v[3, 5, 17, 257, 99999, 187097] #v[3, 5, 17, 257, 100867, 190163] := joinBox _ _ 5 188618 box15096 box15153

private theorem box15156 : CheckedBox #v[3, 5, 17, 257, 99999, 187097] #v[3, 5, 17, 257, 101752, 190163] := joinBox _ _ 4 100868 box15154 box15155

private theorem box15158 : CheckedBox #v[3, 5, 17, 257, 99999, 187097] #v[3, 5, 17, 257, 101752, 193332] := joinBox _ _ 5 190164 box15156 box15157

private theorem box15160 : CheckedBox #v[3, 5, 17, 257, 99999, 187097] #v[3, 5, 17, 257, 103569, 193332] := joinBox _ _ 4 101753 box15158 box15159

private theorem box15161 : CheckedBox #v[3, 5, 17, 257, 99999, 181250] #v[3, 5, 17, 257, 103569, 193332] := joinBox _ _ 5 187097 box15039 box15160

private theorem box15162 : CheckedBox #v[3, 5, 17, 257, 96666, 181250] #v[3, 5, 17, 257, 103569, 193332] := joinBox _ _ 4 99999 box14794 box15161

private theorem box15271 : CheckedBox #v[3, 5, 17, 257, 97478, 196610] #v[3, 5, 17, 257, 98303, 199999] := joinBox _ _ 5 198291 box15213 box15270

private theorem box15272 : CheckedBox #v[3, 5, 17, 257, 96666, 196610] #v[3, 5, 17, 257, 98303, 199999] := joinBox _ _ 4 97478 box15164 box15271

private theorem box15273 : CheckedBox #v[3, 5, 17, 257, 96666, 193333] #v[3, 5, 17, 257, 98303, 199999] := joinBox _ _ 5 196610 box15163 box15272

private theorem box15392 : CheckedBox #v[3, 5, 17, 257, 98304, 193333] #v[3, 5, 17, 257, 99143, 196609] := joinBox _ _ 5 194958 box15334 box15391

private theorem box15394 : CheckedBox #v[3, 5, 17, 257, 98304, 193333] #v[3, 5, 17, 257, 99998, 196609] := joinBox _ _ 4 99144 box15392 box15393

private theorem box15396 : CheckedBox #v[3, 5, 17, 257, 98304, 193333] #v[3, 5, 17, 257, 99998, 199999] := joinBox _ _ 5 196610 box15394 box15395

private theorem box15397 : CheckedBox #v[3, 5, 17, 257, 96666, 193333] #v[3, 5, 17, 257, 99998, 199999] := joinBox _ _ 4 98304 box15273 box15396

private theorem box15494 : CheckedBox #v[3, 5, 17, 257, 96666, 200000] #v[3, 5, 17, 257, 97477, 203508] := joinBox _ _ 5 201739 box15446 box15493

private theorem box15496 : CheckedBox #v[3, 5, 17, 257, 96666, 200000] #v[3, 5, 17, 257, 98303, 203508] := joinBox _ _ 4 97478 box15494 box15495

private theorem box15498 : CheckedBox #v[3, 5, 17, 257, 96666, 200000] #v[3, 5, 17, 257, 98303, 207142] := joinBox _ _ 5 203509 box15496 box15497

private theorem box15500 : CheckedBox #v[3, 5, 17, 257, 96666, 200000] #v[3, 5, 17, 257, 99998, 207142] := joinBox _ _ 4 98304 box15498 box15499

private theorem box15501 : CheckedBox #v[3, 5, 17, 257, 96666, 193333] #v[3, 5, 17, 257, 99998, 207142] := joinBox _ _ 5 200000 box15397 box15500

private theorem box15503 : CheckedBox #v[3, 5, 17, 257, 96666, 193333] #v[3, 5, 17, 257, 103569, 207142] := joinBox _ _ 4 99999 box15501 box15502

private theorem box15504 : CheckedBox #v[3, 5, 17, 257, 96666, 181250] #v[3, 5, 17, 257, 103569, 207142] := joinBox _ _ 5 193333 box15162 box15503

private theorem box15505 : CheckedBox #v[3, 5, 17, 257, 90624, 181250] #v[3, 5, 17, 257, 103569, 207142] := joinBox _ _ 4 96666 box14671 box15504

private theorem box15636 : CheckedBox #v[3, 5, 17, 257, 92800, 218868] #v[3, 5, 17, 257, 93547, 223076] := joinBox _ _ 5 220952 box15574 box15635

private theorem box15637 : CheckedBox #v[3, 5, 17, 257, 92063, 218868] #v[3, 5, 17, 257, 93547, 223076] := joinBox _ _ 4 92800 box15509 box15636

private theorem box15638 : CheckedBox #v[3, 5, 17, 257, 92063, 214815] #v[3, 5, 17, 257, 93547, 223076] := joinBox _ _ 5 218868 box15508 box15637

private theorem box15639 : CheckedBox #v[3, 5, 17, 257, 90624, 214815] #v[3, 5, 17, 257, 93547, 223076] := joinBox _ _ 4 92063 box15507 box15638

private theorem box15640 : CheckedBox #v[3, 5, 17, 257, 90624, 207143] #v[3, 5, 17, 257, 93547, 223076] := joinBox _ _ 5 214815 box15506 box15639

private theorem box15737 : CheckedBox #v[3, 5, 17, 257, 94308, 210909] #v[3, 5, 17, 257, 95080, 214814] := joinBox _ _ 5 212844 box15685 box15736

private theorem box15738 : CheckedBox #v[3, 5, 17, 257, 93548, 210909] #v[3, 5, 17, 257, 95080, 214814] := joinBox _ _ 4 94308 box15642 box15737

private theorem box15739 : CheckedBox #v[3, 5, 17, 257, 93548, 207143] #v[3, 5, 17, 257, 95080, 214814] := joinBox _ _ 5 210909 box15641 box15738

private theorem box15858 : CheckedBox #v[3, 5, 17, 257, 95081, 207143] #v[3, 5, 17, 257, 95866, 210908] := joinBox _ _ 5 209009 box15796 box15857

private theorem box15860 : CheckedBox #v[3, 5, 17, 257, 95081, 207143] #v[3, 5, 17, 257, 96665, 210908] := joinBox _ _ 4 95867 box15858 box15859

private theorem box15862 : CheckedBox #v[3, 5, 17, 257, 95081, 207143] #v[3, 5, 17, 257, 96665, 214814] := joinBox _ _ 5 210909 box15860 box15861

private theorem box15863 : CheckedBox #v[3, 5, 17, 257, 93548, 207143] #v[3, 5, 17, 257, 96665, 214814] := joinBox _ _ 4 95081 box15739 box15862

private theorem box15962 : CheckedBox #v[3, 5, 17, 257, 93548, 214815] #v[3, 5, 17, 257, 94307, 218867] := joinBox _ _ 5 216823 box15912 box15961

private theorem box15964 : CheckedBox #v[3, 5, 17, 257, 93548, 214815] #v[3, 5, 17, 257, 95080, 218867] := joinBox _ _ 4 94308 box15962 box15963

private theorem box15966 : CheckedBox #v[3, 5, 17, 257, 93548, 214815] #v[3, 5, 17, 257, 95080, 223076] := joinBox _ _ 5 218868 box15964 box15965

private theorem box15968 : CheckedBox #v[3, 5, 17, 257, 93548, 214815] #v[3, 5, 17, 257, 96665, 223076] := joinBox _ _ 4 95081 box15966 box15967

private theorem box15969 : CheckedBox #v[3, 5, 17, 257, 93548, 207143] #v[3, 5, 17, 257, 96665, 223076] := joinBox _ _ 5 214815 box15863 box15968

private theorem box15970 : CheckedBox #v[3, 5, 17, 257, 90624, 207143] #v[3, 5, 17, 257, 96665, 223076] := joinBox _ _ 4 93548 box15640 box15969

private theorem box16081 : CheckedBox #v[3, 5, 17, 257, 91338, 227451] #v[3, 5, 17, 257, 92062, 231999] := joinBox _ _ 5 229703 box16027 box16080

private theorem box16082 : CheckedBox #v[3, 5, 17, 257, 90624, 227451] #v[3, 5, 17, 257, 92062, 231999] := joinBox _ _ 4 91338 box15972 box16081

private theorem box16083 : CheckedBox #v[3, 5, 17, 257, 90624, 223077] #v[3, 5, 17, 257, 92062, 231999] := joinBox _ _ 5 227451 box15971 box16082

private theorem box16202 : CheckedBox #v[3, 5, 17, 257, 92063, 223077] #v[3, 5, 17, 257, 92799, 227450] := joinBox _ _ 5 225243 box16146 box16201

private theorem box16204 : CheckedBox #v[3, 5, 17, 257, 92063, 223077] #v[3, 5, 17, 257, 93547, 227450] := joinBox _ _ 4 92800 box16202 box16203

private theorem box16206 : CheckedBox #v[3, 5, 17, 257, 92063, 223077] #v[3, 5, 17, 257, 93547, 231999] := joinBox _ _ 5 227451 box16204 box16205

private theorem box16207 : CheckedBox #v[3, 5, 17, 257, 90624, 223077] #v[3, 5, 17, 257, 93547, 231999] := joinBox _ _ 4 92063 box16083 box16206

private theorem box16314 : CheckedBox #v[3, 5, 17, 257, 90624, 232000] #v[3, 5, 17, 257, 91337, 236734] := joinBox _ _ 5 234344 box16264 box16313

private theorem box16316 : CheckedBox #v[3, 5, 17, 257, 90624, 232000] #v[3, 5, 17, 257, 92062, 236734] := joinBox _ _ 4 91338 box16314 box16315

private theorem box16318 : CheckedBox #v[3, 5, 17, 257, 90624, 232000] #v[3, 5, 17, 257, 92062, 241666] := joinBox _ _ 5 236735 box16316 box16317

private theorem box16320 : CheckedBox #v[3, 5, 17, 257, 90624, 232000] #v[3, 5, 17, 257, 93547, 241666] := joinBox _ _ 4 92063 box16318 box16319

private theorem box16321 : CheckedBox #v[3, 5, 17, 257, 90624, 223077] #v[3, 5, 17, 257, 93547, 241666] := joinBox _ _ 5 232000 box16207 box16320

private theorem box16323 : CheckedBox #v[3, 5, 17, 257, 90624, 223077] #v[3, 5, 17, 257, 96665, 241666] := joinBox _ _ 4 93548 box16321 box16322

private theorem box16324 : CheckedBox #v[3, 5, 17, 257, 90624, 207143] #v[3, 5, 17, 257, 96665, 241666] := joinBox _ _ 5 223077 box15970 box16323

private theorem box16326 : CheckedBox #v[3, 5, 17, 257, 90624, 207143] #v[3, 5, 17, 257, 103569, 241666] := joinBox _ _ 4 96666 box16324 box16325

private theorem box16327 : CheckedBox #v[3, 5, 17, 257, 90624, 181250] #v[3, 5, 17, 257, 103569, 241666] := joinBox _ _ 5 207143 box15505 box16326

private theorem box16329 : CheckedBox #v[3, 5, 17, 257, 90624, 181250] #v[3, 5, 17, 257, 120831, 241666] := joinBox _ _ 4 103570 box16327 box16328

private theorem box16331 : CheckedBox #v[3, 5, 17, 257, 90624, 181250] #v[3, 5, 17, 257, 120831, 362499] := joinBox _ _ 5 241667 box16329 box16330

private theorem box16333 : CheckedBox #v[3, 5, 17, 257, 90624, 181250] #v[3, 5, 17, 257, 120831, 0] := joinBox _ _ 5 362500 box16331 box16332

private theorem box16335 : CheckedBox #v[3, 5, 17, 257, 90624, 181250] #v[3, 5, 17, 257, 181247, 0] := joinBox _ _ 4 120832 box16333 box16334

private theorem box16336 : CheckedBox #v[3, 5, 17, 257, 90624, 90625] #v[3, 5, 17, 257, 181247, 0] := joinBox _ _ 5 181250 box14560 box16335

private theorem box16338 : CheckedBox #v[3, 5, 17, 257, 90624, 90625] #v[3, 5, 17, 257, 0, 0] := joinBox _ _ 4 181248 box16336 box16337

private theorem box16340 : CheckedBox #v[3, 5, 17, 257, 90624, 90625] #v[3, 5, 17, 258, 0, 0] := joinBox _ _ 3 258 box16338 box16339

private theorem box16341 : CheckedBox #v[3, 5, 17, 257, 45312, 45313] #v[3, 5, 17, 258, 0, 0] := joinBox _ _ 4 90624 box11515 box16340

private theorem box16342 : CheckedBox #v[3, 5, 17, 256, 45312, 45313] #v[3, 5, 17, 258, 0, 0] := joinBox _ _ 3 257 box6528 box16341

private theorem box16343 : CheckedBox #v[3, 5, 17, 256, 22656, 22657] #v[3, 5, 17, 258, 0, 0] := joinBox _ _ 4 45312 box6527 box16342

private theorem box16345 : CheckedBox #v[3, 5, 17, 256, 22656, 22657] #v[3, 5, 17, 261, 0, 0] := joinBox _ _ 3 259 box16343 box16344

private theorem box16346 : CheckedBox #v[3, 5, 17, 256, 11328, 11329] #v[3, 5, 17, 261, 0, 0] := joinBox _ _ 4 22656 box6526 box16345

private theorem box16431 : CheckedBox #v[3, 5, 17, 263, 17262, 20140] #v[3, 5, 17, 263, 18124, 21324] := joinBox _ _ 5 20716 box16385 box16430

private theorem box16432 : CheckedBox #v[3, 5, 17, 263, 16477, 20140] #v[3, 5, 17, 263, 18124, 21324] := joinBox _ _ 4 17262 box16352 box16431

private theorem box16511 : CheckedBox #v[3, 5, 17, 263, 16477, 21325] #v[3, 5, 17, 263, 17261, 22657] := joinBox _ _ 5 21971 box16465 box16510

private theorem box16529 : CheckedBox #v[3, 5, 17, 263, 16477, 21325] #v[3, 5, 17, 263, 18124, 22657] := joinBox _ _ 4 17262 box16511 box16528

private theorem box16530 : CheckedBox #v[3, 5, 17, 263, 16477, 20140] #v[3, 5, 17, 263, 18124, 22657] := joinBox _ _ 5 21325 box16432 box16529

private theorem box16531 : CheckedBox #v[3, 5, 17, 263, 15104, 20140] #v[3, 5, 17, 263, 18124, 22657] := joinBox _ _ 4 16477 box16351 box16530

private theorem box16532 : CheckedBox #v[3, 5, 17, 263, 15104, 18126] #v[3, 5, 17, 263, 18124, 22657] := joinBox _ _ 5 20140 box16350 box16531

private theorem box16534 : CheckedBox #v[3, 5, 17, 263, 15104, 18126] #v[3, 5, 17, 264, 18124, 22657] := joinBox _ _ 3 264 box16532 box16533

private theorem box16535 : CheckedBox #v[3, 5, 17, 263, 15104, 15105] #v[3, 5, 17, 264, 18124, 22657] := joinBox _ _ 5 18126 box16349 box16534

private theorem box16626 : CheckedBox #v[3, 5, 17, 263, 18125, 18126] #v[3, 5, 17, 263, 20138, 20139] := joinBox _ _ 4 19079 box16612 box16625

private theorem box16628 : CheckedBox #v[3, 5, 17, 263, 18125, 18126] #v[3, 5, 17, 263, 22655, 20139] := joinBox _ _ 4 20139 box16626 box16627

private theorem box16652 : CheckedBox #v[3, 5, 17, 263, 18125, 18126] #v[3, 5, 17, 263, 22655, 22657] := joinBox _ _ 5 20140 box16628 box16651

private theorem box16654 : CheckedBox #v[3, 5, 17, 263, 18125, 18126] #v[3, 5, 17, 264, 22655, 22657] := joinBox _ _ 3 264 box16652 box16653

private theorem box16655 : CheckedBox #v[3, 5, 17, 263, 15104, 15105] #v[3, 5, 17, 264, 22655, 22657] := joinBox _ _ 4 18125 box16535 box16654

private theorem box16656 : CheckedBox #v[3, 5, 17, 262, 15104, 15105] #v[3, 5, 17, 264, 22655, 22657] := joinBox _ _ 3 263 box16348 box16655

private theorem box16657 : CheckedBox #v[3, 5, 17, 262, 11328, 11329] #v[3, 5, 17, 264, 22655, 22657] := joinBox _ _ 4 15104 box16347 box16656

private theorem box16659 : CheckedBox #v[3, 5, 17, 262, 11328, 11329] #v[3, 5, 17, 267, 22655, 22657] := joinBox _ _ 3 265 box16657 box16658

private theorem box16743 : CheckedBox #v[3, 5, 17, 263, 14500, 25895] #v[3, 5, 17, 263, 15103, 27886] := joinBox _ _ 5 26854 box16697 box16742

private theorem box16744 : CheckedBox #v[3, 5, 17, 263, 13942, 25895] #v[3, 5, 17, 263, 15103, 27886] := joinBox _ _ 4 14500 box16664 box16743

private theorem box16837 : CheckedBox #v[3, 5, 17, 263, 13942, 27887] #v[3, 5, 17, 263, 15103, 30210] := joinBox _ _ 4 14500 box16819 box16836

private theorem box16838 : CheckedBox #v[3, 5, 17, 263, 13942, 25895] #v[3, 5, 17, 263, 15103, 30210] := joinBox _ _ 5 27887 box16744 box16837

private theorem box16839 : CheckedBox #v[3, 5, 17, 263, 12946, 25895] #v[3, 5, 17, 263, 15103, 30210] := joinBox _ _ 4 13942 box16663 box16838

private theorem box16840 : CheckedBox #v[3, 5, 17, 263, 12946, 22658] #v[3, 5, 17, 263, 15103, 30210] := joinBox _ _ 5 25895 box16662 box16839

private theorem box16842 : CheckedBox #v[3, 5, 17, 263, 12946, 22658] #v[3, 5, 17, 264, 15103, 30210] := joinBox _ _ 3 264 box16840 box16841

private theorem box16843 : CheckedBox #v[3, 5, 17, 263, 11328, 22658] #v[3, 5, 17, 264, 15103, 30210] := joinBox _ _ 4 12946 box16661 box16842

private theorem box17013 : CheckedBox #v[3, 5, 17, 263, 12083, 40281] #v[3, 5, 17, 263, 12945, 45315] := joinBox _ _ 4 12500 box16995 box17012

private theorem box17014 : CheckedBox #v[3, 5, 17, 263, 12083, 36253] #v[3, 5, 17, 263, 12945, 45315] := joinBox _ _ 5 40281 box16922 box17013

private theorem box17015 : CheckedBox #v[3, 5, 17, 263, 11328, 36253] #v[3, 5, 17, 263, 12945, 45315] := joinBox _ _ 4 12083 box16845 box17014

private theorem box17016 : CheckedBox #v[3, 5, 17, 263, 11328, 30211] #v[3, 5, 17, 263, 12945, 45315] := joinBox _ _ 5 36253 box16844 box17015

private theorem box17018 : CheckedBox #v[3, 5, 17, 263, 11328, 30211] #v[3, 5, 17, 264, 12945, 45315] := joinBox _ _ 3 264 box17016 box17017

private theorem box17188 : CheckedBox #v[3, 5, 17, 263, 12946, 32957] #v[3, 5, 17, 263, 13941, 36252] := joinBox _ _ 4 13426 box17170 box17187

private theorem box17189 : CheckedBox #v[3, 5, 17, 263, 12946, 30211] #v[3, 5, 17, 263, 13941, 36252] := joinBox _ _ 5 32957 box17095 box17188

private theorem box17209 : CheckedBox #v[3, 5, 17, 263, 12946, 30211] #v[3, 5, 17, 263, 15103, 36252] := joinBox _ _ 4 13942 box17189 box17208

private theorem box17233 : CheckedBox #v[3, 5, 17, 263, 12946, 30211] #v[3, 5, 17, 263, 15103, 45315] := joinBox _ _ 5 36253 box17209 box17232

private theorem box17235 : CheckedBox #v[3, 5, 17, 263, 12946, 30211] #v[3, 5, 17, 264, 15103, 45315] := joinBox _ _ 3 264 box17233 box17234

private theorem box17236 : CheckedBox #v[3, 5, 17, 263, 11328, 30211] #v[3, 5, 17, 264, 15103, 45315] := joinBox _ _ 4 12946 box17018 box17235

private theorem box17237 : CheckedBox #v[3, 5, 17, 263, 11328, 22658] #v[3, 5, 17, 264, 15103, 45315] := joinBox _ _ 5 30211 box16843 box17236

private theorem box17238 : CheckedBox #v[3, 5, 17, 262, 11328, 22658] #v[3, 5, 17, 264, 15103, 45315] := joinBox _ _ 3 263 box16660 box17237

private theorem box17394 : CheckedBox #v[3, 5, 17, 263, 11328, 45316] #v[3, 5, 17, 263, 12082, 60421] := joinBox _ _ 5 51790 box17308 box17393

private theorem box17416 : CheckedBox #v[3, 5, 17, 263, 11328, 45316] #v[3, 5, 17, 263, 12945, 60421] := joinBox _ _ 4 12083 box17394 box17415

private theorem box17438 : CheckedBox #v[3, 5, 17, 263, 11328, 45316] #v[3, 5, 17, 263, 12945, 90631] := joinBox _ _ 5 60422 box17416 box17437

private theorem box17440 : CheckedBox #v[3, 5, 17, 263, 11328, 45316] #v[3, 5, 17, 264, 12945, 90631] := joinBox _ _ 3 264 box17438 box17439

private theorem box17442 : CheckedBox #v[3, 5, 17, 263, 11328, 45316] #v[3, 5, 17, 264, 15103, 90631] := joinBox _ _ 4 12946 box17440 box17441

private theorem box17444 : CheckedBox #v[3, 5, 17, 263, 11328, 45316] #v[3, 5, 17, 264, 15103, 0] := joinBox _ _ 5 90632 box17442 box17443

private theorem box17445 : CheckedBox #v[3, 5, 17, 262, 11328, 45316] #v[3, 5, 17, 264, 15103, 0] := joinBox _ _ 3 263 box17239 box17444

private theorem box17446 : CheckedBox #v[3, 5, 17, 262, 11328, 22658] #v[3, 5, 17, 264, 15103, 0] := joinBox _ _ 5 45316 box17238 box17445

private theorem box17527 : CheckedBox #v[3, 5, 17, 263, 15761, 22658] #v[3, 5, 17, 263, 16476, 24168] := joinBox _ _ 5 23389 box17481 box17526

private theorem box17528 : CheckedBox #v[3, 5, 17, 263, 15104, 22658] #v[3, 5, 17, 263, 16476, 24168] := joinBox _ _ 4 15761 box17448 box17527

private theorem box17619 : CheckedBox #v[3, 5, 17, 263, 15104, 24169] #v[3, 5, 17, 263, 15760, 25894] := joinBox _ _ 5 25002 box17561 box17618

private theorem box17637 : CheckedBox #v[3, 5, 17, 263, 15104, 24169] #v[3, 5, 17, 263, 16476, 25894] := joinBox _ _ 4 15761 box17619 box17636

private theorem box17638 : CheckedBox #v[3, 5, 17, 263, 15104, 22658] #v[3, 5, 17, 263, 16476, 25894] := joinBox _ _ 5 24169 box17528 box17637

private theorem box17660 : CheckedBox #v[3, 5, 17, 263, 15104, 22658] #v[3, 5, 17, 263, 18124, 25894] := joinBox _ _ 4 16477 box17638 box17659

private theorem box17684 : CheckedBox #v[3, 5, 17, 263, 15104, 22658] #v[3, 5, 17, 263, 18124, 30210] := joinBox _ _ 5 25895 box17660 box17683

private theorem box17686 : CheckedBox #v[3, 5, 17, 263, 15104, 22658] #v[3, 5, 17, 264, 18124, 30210] := joinBox _ _ 3 264 box17684 box17685

private theorem box17688 : CheckedBox #v[3, 5, 17, 263, 15104, 22658] #v[3, 5, 17, 264, 18124, 45315] := joinBox _ _ 5 30211 box17686 box17687

private theorem box17690 : CheckedBox #v[3, 5, 17, 263, 15104, 22658] #v[3, 5, 17, 264, 22655, 45315] := joinBox _ _ 4 18125 box17688 box17689

private theorem box17691 : CheckedBox #v[3, 5, 17, 262, 15104, 22658] #v[3, 5, 17, 264, 22655, 45315] := joinBox _ _ 3 263 box17447 box17690

private theorem box17693 : CheckedBox #v[3, 5, 17, 262, 15104, 22658] #v[3, 5, 17, 264, 22655, 0] := joinBox _ _ 5 45316 box17691 box17692

private theorem box17694 : CheckedBox #v[3, 5, 17, 262, 11328, 22658] #v[3, 5, 17, 264, 22655, 0] := joinBox _ _ 4 15104 box17446 box17693

private theorem box17696 : CheckedBox #v[3, 5, 17, 262, 11328, 22658] #v[3, 5, 17, 267, 22655, 0] := joinBox _ _ 3 265 box17694 box17695

private theorem box17697 : CheckedBox #v[3, 5, 17, 262, 11328, 11329] #v[3, 5, 17, 267, 22655, 0] := joinBox _ _ 5 22658 box16659 box17696

private theorem box17699 : CheckedBox #v[3, 5, 17, 262, 11328, 11329] #v[3, 5, 17, 267, 0, 0] := joinBox _ _ 4 22656 box17697 box17698

private theorem box17700 : CheckedBox #v[3, 5, 17, 256, 11328, 11329] #v[3, 5, 17, 267, 0, 0] := joinBox _ _ 3 262 box16346 box17699

private theorem box17701 : CheckedBox #v[3, 5, 17, 256, 5664, 5665] #v[3, 5, 17, 267, 0, 0] := joinBox _ _ 4 11328 box6525 box17700

private theorem box17816 : CheckedBox #v[3, 5, 17, 269, 9063, 10071] #v[3, 5, 17, 270, 11327, 11329] := joinBox _ _ 4 10070 box17740 box17815

private theorem box17817 : CheckedBox #v[3, 5, 17, 269, 9063, 9064] #v[3, 5, 17, 270, 11327, 11329] := joinBox _ _ 5 10071 box17705 box17816

private theorem box17818 : CheckedBox #v[3, 5, 17, 268, 9063, 9064] #v[3, 5, 17, 270, 11327, 11329] := joinBox _ _ 3 269 box17704 box17817

private theorem box17819 : CheckedBox #v[3, 5, 17, 268, 7552, 7553] #v[3, 5, 17, 270, 11327, 11329] := joinBox _ _ 4 9063 box17703 box17818

private theorem box17984 : CheckedBox #v[3, 5, 17, 271, 8239, 9064] #v[3, 5, 17, 272, 9062, 11329] := joinBox _ _ 5 10071 box17946 box17983

private theorem box17985 : CheckedBox #v[3, 5, 17, 271, 7552, 9064] #v[3, 5, 17, 272, 9062, 11329] := joinBox _ _ 4 8239 box17885 box17984

private theorem box17987 : CheckedBox #v[3, 5, 17, 271, 7552, 9064] #v[3, 5, 17, 274, 9062, 11329] := joinBox _ _ 3 273 box17985 box17986

private theorem box17988 : CheckedBox #v[3, 5, 17, 271, 7552, 7553] #v[3, 5, 17, 274, 9062, 11329] := joinBox _ _ 5 9064 box17820 box17987

private theorem box18014 : CheckedBox #v[3, 5, 17, 271, 7552, 7553] #v[3, 5, 17, 274, 11327, 11329] := joinBox _ _ 4 9063 box17988 box18013

private theorem box18015 : CheckedBox #v[3, 5, 17, 268, 7552, 7553] #v[3, 5, 17, 274, 11327, 11329] := joinBox _ _ 3 271 box17819 box18014

private theorem box18016 : CheckedBox #v[3, 5, 17, 268, 5664, 5665] #v[3, 5, 17, 274, 11327, 11329] := joinBox _ _ 4 7552 box17702 box18015

private theorem box18145 : CheckedBox #v[3, 5, 17, 275, 5664, 5665] #v[3, 5, 17, 281, 7551, 11329] := joinBox _ _ 5 7554 box18101 box18144

private theorem box18147 : CheckedBox #v[3, 5, 17, 275, 5664, 5665] #v[3, 5, 17, 281, 11327, 11329] := joinBox _ _ 4 7552 box18145 box18146

private theorem box18148 : CheckedBox #v[3, 5, 17, 268, 5664, 5665] #v[3, 5, 17, 281, 11327, 11329] := joinBox _ _ 3 275 box18016 box18147

private theorem box18273 : CheckedBox #v[3, 5, 17, 269, 6473, 18128] #v[3, 5, 17, 270, 7551, 22659] := joinBox _ _ 4 6971 box18195 box18272

private theorem box18274 : CheckedBox #v[3, 5, 17, 269, 6473, 15107] #v[3, 5, 17, 270, 7551, 22659] := joinBox _ _ 5 18128 box18180 box18273

private theorem box18275 : CheckedBox #v[3, 5, 17, 268, 6473, 15107] #v[3, 5, 17, 270, 7551, 22659] := joinBox _ _ 3 269 box18151 box18274

private theorem box18276 : CheckedBox #v[3, 5, 17, 268, 5664, 15107] #v[3, 5, 17, 270, 7551, 22659] := joinBox _ _ 4 6473 box18150 box18275

private theorem box18277 : CheckedBox #v[3, 5, 17, 268, 5664, 11330] #v[3, 5, 17, 270, 7551, 22659] := joinBox _ _ 5 15107 box18149 box18276

private theorem box18428 : CheckedBox #v[3, 5, 17, 271, 6473, 12949] #v[3, 5, 17, 272, 7551, 15106] := joinBox _ _ 4 6971 box18394 box18427

private theorem box18429 : CheckedBox #v[3, 5, 17, 271, 6473, 11330] #v[3, 5, 17, 272, 7551, 15106] := joinBox _ _ 5 12949 box18341 box18428

private theorem box18431 : CheckedBox #v[3, 5, 17, 271, 6473, 11330] #v[3, 5, 17, 274, 7551, 15106] := joinBox _ _ 3 273 box18429 box18430

private theorem box18432 : CheckedBox #v[3, 5, 17, 271, 5664, 11330] #v[3, 5, 17, 274, 7551, 15106] := joinBox _ _ 4 6473 box18278 box18431

private theorem box18579 : CheckedBox #v[3, 5, 17, 271, 5664, 15107] #v[3, 5, 17, 272, 6472, 22659] := joinBox _ _ 5 18128 box18495 box18578

private theorem box18581 : CheckedBox #v[3, 5, 17, 271, 5664, 15107] #v[3, 5, 17, 274, 6472, 22659] := joinBox _ _ 3 273 box18579 box18580

private theorem box18621 : CheckedBox #v[3, 5, 17, 271, 5664, 15107] #v[3, 5, 17, 274, 7551, 22659] := joinBox _ _ 4 6473 box18581 box18620

private theorem box18622 : CheckedBox #v[3, 5, 17, 271, 5664, 11330] #v[3, 5, 17, 274, 7551, 22659] := joinBox _ _ 5 15107 box18432 box18621

private theorem box18623 : CheckedBox #v[3, 5, 17, 268, 5664, 11330] #v[3, 5, 17, 274, 7551, 22659] := joinBox _ _ 3 271 box18277 box18622

private theorem box18736 : CheckedBox #v[3, 5, 17, 269, 5664, 30214] #v[3, 5, 17, 270, 6472, 45319] := joinBox _ _ 4 6042 box18658 box18735

private theorem box18737 : CheckedBox #v[3, 5, 17, 269, 5664, 22660] #v[3, 5, 17, 270, 6472, 45319] := joinBox _ _ 5 30214 box18643 box18736

private theorem box18738 : CheckedBox #v[3, 5, 17, 268, 5664, 22660] #v[3, 5, 17, 270, 6472, 45319] := joinBox _ _ 3 269 box18624 box18737

private theorem box18810 : CheckedBox #v[3, 5, 17, 268, 5664, 22660] #v[3, 5, 17, 270, 7551, 45319] := joinBox _ _ 4 6473 box18738 box18809

private theorem box18888 : CheckedBox #v[3, 5, 17, 268, 5664, 22660] #v[3, 5, 17, 270, 7551, 0] := joinBox _ _ 5 45320 box18810 box18887

private theorem box18924 : CheckedBox #v[3, 5, 17, 268, 5664, 22660] #v[3, 5, 17, 274, 7551, 0] := joinBox _ _ 3 271 box18888 box18923

private theorem box18925 : CheckedBox #v[3, 5, 17, 268, 5664, 11330] #v[3, 5, 17, 274, 7551, 0] := joinBox _ _ 5 22660 box18623 box18924

private theorem box19091 : CheckedBox #v[3, 5, 17, 269, 8239, 12949] #v[3, 5, 17, 269, 9062, 15106] := joinBox _ _ 5 13945 box19057 box19090

private theorem box19093 : CheckedBox #v[3, 5, 17, 269, 8239, 12949] #v[3, 5, 17, 270, 9062, 15106] := joinBox _ _ 3 270 box19091 box19092

private theorem box19094 : CheckedBox #v[3, 5, 17, 269, 8239, 11330] #v[3, 5, 17, 270, 9062, 15106] := joinBox _ _ 5 12949 box18992 box19093

private theorem box19095 : CheckedBox #v[3, 5, 17, 269, 7552, 11330] #v[3, 5, 17, 270, 9062, 15106] := joinBox _ _ 4 8239 box18957 box19094

private theorem box19096 : CheckedBox #v[3, 5, 17, 268, 7552, 11330] #v[3, 5, 17, 270, 9062, 15106] := joinBox _ _ 3 269 box18926 box19095

private theorem box19212 : CheckedBox #v[3, 5, 17, 269, 7552, 15107] #v[3, 5, 17, 269, 8238, 18127] := joinBox _ _ 5 16480 box19168 box19211

private theorem box19214 : CheckedBox #v[3, 5, 17, 269, 7552, 15107] #v[3, 5, 17, 270, 8238, 18127] := joinBox _ _ 3 270 box19212 box19213

private theorem box19216 : CheckedBox #v[3, 5, 17, 269, 7552, 15107] #v[3, 5, 17, 270, 8238, 22659] := joinBox _ _ 5 18128 box19214 box19215

private theorem box19218 : CheckedBox #v[3, 5, 17, 269, 7552, 15107] #v[3, 5, 17, 270, 9062, 22659] := joinBox _ _ 4 8239 box19216 box19217

private theorem box19219 : CheckedBox #v[3, 5, 17, 268, 7552, 15107] #v[3, 5, 17, 270, 9062, 22659] := joinBox _ _ 3 269 box19097 box19218

private theorem box19220 : CheckedBox #v[3, 5, 17, 268, 7552, 11330] #v[3, 5, 17, 270, 9062, 22659] := joinBox _ _ 5 15107 box19096 box19219

private theorem box19356 : CheckedBox #v[3, 5, 17, 269, 9063, 11330] #v[3, 5, 17, 269, 10069, 12948] := joinBox _ _ 5 12086 box19302 box19355

private theorem box19358 : CheckedBox #v[3, 5, 17, 269, 9063, 11330] #v[3, 5, 17, 270, 10069, 12948] := joinBox _ _ 3 270 box19356 box19357

private theorem box19360 : CheckedBox #v[3, 5, 17, 269, 9063, 11330] #v[3, 5, 17, 270, 11327, 12948] := joinBox _ _ 4 10070 box19358 box19359

private theorem box19362 : CheckedBox #v[3, 5, 17, 269, 9063, 11330] #v[3, 5, 17, 270, 11327, 15106] := joinBox _ _ 5 12949 box19360 box19361

private theorem box19363 : CheckedBox #v[3, 5, 17, 268, 9063, 11330] #v[3, 5, 17, 270, 11327, 15106] := joinBox _ _ 3 269 box19221 box19362

private theorem box19365 : CheckedBox #v[3, 5, 17, 268, 9063, 11330] #v[3, 5, 17, 270, 11327, 22659] := joinBox _ _ 5 15107 box19363 box19364

private theorem box19366 : CheckedBox #v[3, 5, 17, 268, 7552, 11330] #v[3, 5, 17, 270, 11327, 22659] := joinBox _ _ 4 9063 box19220 box19365

private theorem box19414 : CheckedBox #v[3, 5, 17, 268, 7552, 11330] #v[3, 5, 17, 274, 11327, 22659] := joinBox _ _ 3 271 box19366 box19413

private theorem box19416 : CheckedBox #v[3, 5, 17, 268, 7552, 11330] #v[3, 5, 17, 274, 11327, 0] := joinBox _ _ 5 22660 box19414 box19415

private theorem box19417 : CheckedBox #v[3, 5, 17, 268, 5664, 11330] #v[3, 5, 17, 274, 11327, 0] := joinBox _ _ 4 7552 box18925 box19416

private theorem box19419 : CheckedBox #v[3, 5, 17, 268, 5664, 11330] #v[3, 5, 17, 281, 11327, 0] := joinBox _ _ 3 275 box19417 box19418

private theorem box19420 : CheckedBox #v[3, 5, 17, 268, 5664, 5665] #v[3, 5, 17, 281, 11327, 0] := joinBox _ _ 5 11330 box18148 box19419

private theorem box19422 : CheckedBox #v[3, 5, 17, 268, 5664, 5665] #v[3, 5, 17, 281, 0, 0] := joinBox _ _ 4 11328 box19420 box19421

private theorem box19423 : CheckedBox #v[3, 5, 17, 256, 5664, 5665] #v[3, 5, 17, 281, 0, 0] := joinBox _ _ 3 268 box17701 box19422

private theorem box19424 : CheckedBox #v[3, 5, 17, 256, 2832, 2833] #v[3, 5, 17, 281, 0, 0] := joinBox _ _ 4 5664 box5996 box19423

private theorem box19425 : CheckedBox #v[3, 5, 17, 235, 2832, 2833] #v[3, 5, 17, 281, 0, 0] := joinBox _ _ 3 256 box4557 box19424

private theorem box19426 : CheckedBox #v[3, 5, 17, 235, 1416, 1417] #v[3, 5, 17, 281, 0, 0] := joinBox _ _ 4 2832 box4556 box19425

private theorem box19575 : CheckedBox #v[3, 5, 17, 331, 1618, 1890] #v[3, 5, 17, 351, 1887, 2833] := joinBox _ _ 5 2268 box19519 box19574

private theorem box19576 : CheckedBox #v[3, 5, 17, 331, 1416, 1890] #v[3, 5, 17, 351, 1887, 2833] := joinBox _ _ 4 1618 box19474 box19575

private theorem box19577 : CheckedBox #v[3, 5, 17, 313, 1416, 1890] #v[3, 5, 17, 351, 1887, 2833] := joinBox _ _ 3 331 box19429 box19576

private theorem box19578 : CheckedBox #v[3, 5, 17, 313, 1416, 1417] #v[3, 5, 17, 351, 1887, 2833] := joinBox _ _ 5 1890 box19428 box19577

private theorem box19696 : CheckedBox #v[3, 5, 17, 331, 1888, 1889] #v[3, 5, 17, 351, 2265, 2833] := joinBox _ _ 5 2267 box19636 box19695

private theorem box19698 : CheckedBox #v[3, 5, 17, 331, 1888, 1889] #v[3, 5, 17, 351, 2831, 2833] := joinBox _ _ 4 2266 box19696 box19697

private theorem box19699 : CheckedBox #v[3, 5, 17, 313, 1888, 1889] #v[3, 5, 17, 351, 2831, 2833] := joinBox _ _ 3 331 box19601 box19698

private theorem box19700 : CheckedBox #v[3, 5, 17, 313, 1416, 1417] #v[3, 5, 17, 351, 2831, 2833] := joinBox _ _ 4 1888 box19578 box19699

private theorem box19701 : CheckedBox #v[3, 5, 17, 282, 1416, 1417] #v[3, 5, 17, 351, 2831, 2833] := joinBox _ _ 3 313 box19427 box19700

private theorem box19821 : CheckedBox #v[3, 5, 17, 297, 1618, 5668] #v[3, 5, 17, 312, 1887, 11335] := joinBox _ _ 3 305 box19705 box19820

private theorem box19822 : CheckedBox #v[3, 5, 17, 297, 1416, 5668] #v[3, 5, 17, 312, 1887, 11335] := joinBox _ _ 4 1618 box19704 box19821

private theorem box19936 : CheckedBox #v[3, 5, 17, 305, 1416, 11336] #v[3, 5, 17, 312, 1617, 0] := joinBox _ _ 5 22672 box19858 box19935

private theorem box19937 : CheckedBox #v[3, 5, 17, 297, 1416, 11336] #v[3, 5, 17, 312, 1617, 0] := joinBox _ _ 3 305 box19823 box19936

private theorem box20017 : CheckedBox #v[3, 5, 17, 297, 1416, 11336] #v[3, 5, 17, 312, 1887, 0] := joinBox _ _ 4 1618 box19937 box20016

private theorem box20018 : CheckedBox #v[3, 5, 17, 297, 1416, 5668] #v[3, 5, 17, 312, 1887, 0] := joinBox _ _ 5 11336 box19822 box20017

private theorem box20019 : CheckedBox #v[3, 5, 17, 282, 1416, 5668] #v[3, 5, 17, 312, 1887, 0] := joinBox _ _ 3 297 box19703 box20018

private theorem box20020 : CheckedBox #v[3, 5, 17, 282, 1416, 2834] #v[3, 5, 17, 312, 1887, 0] := joinBox _ _ 5 5668 box19702 box20019

private theorem box20142 : CheckedBox #v[3, 5, 17, 305, 1888, 3779] #v[3, 5, 17, 312, 2265, 5667] := joinBox _ _ 5 4535 box20058 box20141

private theorem box20143 : CheckedBox #v[3, 5, 17, 297, 1888, 3779] #v[3, 5, 17, 312, 2265, 5667] := joinBox _ _ 3 305 box20023 box20142

private theorem box20144 : CheckedBox #v[3, 5, 17, 297, 1888, 2834] #v[3, 5, 17, 312, 2265, 5667] := joinBox _ _ 5 3779 box20022 box20143

private theorem box20287 : CheckedBox #v[3, 5, 17, 305, 2266, 3239] #v[3, 5, 17, 312, 2831, 3778] := joinBox _ _ 4 2518 box20215 box20286

private theorem box20288 : CheckedBox #v[3, 5, 17, 305, 2266, 2834] #v[3, 5, 17, 312, 2831, 3778] := joinBox _ _ 5 3239 box20182 box20287

private theorem box20289 : CheckedBox #v[3, 5, 17, 297, 2266, 2834] #v[3, 5, 17, 312, 2831, 3778] := joinBox _ _ 3 305 box20145 box20288

private theorem box20391 : CheckedBox #v[3, 5, 17, 297, 2266, 2834] #v[3, 5, 17, 312, 2831, 5667] := joinBox _ _ 5 3779 box20289 box20390

private theorem box20392 : CheckedBox #v[3, 5, 17, 297, 1888, 2834] #v[3, 5, 17, 312, 2831, 5667] := joinBox _ _ 4 2266 box20144 box20391

private theorem box20393 : CheckedBox #v[3, 5, 17, 282, 1888, 2834] #v[3, 5, 17, 312, 2831, 5667] := joinBox _ _ 3 297 box20021 box20392

private theorem box20710 : CheckedBox #v[3, 5, 17, 282, 2266, 11336] #v[3, 5, 17, 296, 2831, 0] := joinBox _ _ 3 289 box20654 box20709

private theorem box20711 : CheckedBox #v[3, 5, 17, 282, 1888, 11336] #v[3, 5, 17, 296, 2831, 0] := joinBox _ _ 4 2266 box20597 box20710

private theorem box20712 : CheckedBox #v[3, 5, 17, 282, 1888, 5668] #v[3, 5, 17, 296, 2831, 0] := joinBox _ _ 5 11336 box20506 box20711

private theorem box20798 : CheckedBox #v[3, 5, 17, 282, 1888, 5668] #v[3, 5, 17, 312, 2831, 0] := joinBox _ _ 3 297 box20712 box20797

private theorem box20799 : CheckedBox #v[3, 5, 17, 282, 1888, 2834] #v[3, 5, 17, 312, 2831, 0] := joinBox _ _ 5 5668 box20393 box20798

private theorem box20800 : CheckedBox #v[3, 5, 17, 282, 1416, 2834] #v[3, 5, 17, 312, 2831, 0] := joinBox _ _ 4 1888 box20020 box20799

private theorem box20964 : CheckedBox #v[3, 5, 17, 331, 1416, 2834] #v[3, 5, 17, 351, 1887, 3778] := joinBox _ _ 4 1618 box20906 box20963

private theorem box21028 : CheckedBox #v[3, 5, 17, 331, 1416, 2834] #v[3, 5, 17, 351, 1887, 5667] := joinBox _ _ 5 3779 box20964 box21027

private theorem box21029 : CheckedBox #v[3, 5, 17, 313, 1416, 2834] #v[3, 5, 17, 351, 1887, 5667] := joinBox _ _ 3 331 box20849 box21028

private theorem box21164 : CheckedBox #v[3, 5, 17, 313, 1416, 5668] #v[3, 5, 17, 330, 1887, 11335] := joinBox _ _ 4 1618 box21068 box21163

private theorem box21253 : CheckedBox #v[3, 5, 17, 313, 1416, 11336] #v[3, 5, 17, 321, 1617, 0] := joinBox _ _ 5 22672 box21219 box21252

private theorem box21255 : CheckedBox #v[3, 5, 17, 313, 1416, 11336] #v[3, 5, 17, 330, 1617, 0] := joinBox _ _ 3 322 box21253 box21254

private theorem box21257 : CheckedBox #v[3, 5, 17, 313, 1416, 11336] #v[3, 5, 17, 330, 1887, 0] := joinBox _ _ 4 1618 box21255 box21256

private theorem box21258 : CheckedBox #v[3, 5, 17, 313, 1416, 5668] #v[3, 5, 17, 330, 1887, 0] := joinBox _ _ 5 11336 box21164 box21257

private theorem box21260 : CheckedBox #v[3, 5, 17, 313, 1416, 5668] #v[3, 5, 17, 351, 1887, 0] := joinBox _ _ 3 331 box21258 box21259

private theorem box21261 : CheckedBox #v[3, 5, 17, 313, 1416, 2834] #v[3, 5, 17, 351, 1887, 0] := joinBox _ _ 5 5668 box21029 box21260

private theorem box21415 : CheckedBox #v[3, 5, 17, 313, 1888, 3779] #v[3, 5, 17, 321, 2265, 5667] := joinBox _ _ 5 4535 box21379 box21414

private theorem box21417 : CheckedBox #v[3, 5, 17, 313, 1888, 3779] #v[3, 5, 17, 330, 2265, 5667] := joinBox _ _ 3 322 box21415 box21416

private theorem box21418 : CheckedBox #v[3, 5, 17, 313, 1888, 2834] #v[3, 5, 17, 330, 2265, 5667] := joinBox _ _ 5 3779 box21302 box21417

private theorem box21529 : CheckedBox #v[3, 5, 17, 313, 2266, 2834] #v[3, 5, 17, 321, 2831, 3778] := joinBox _ _ 5 3239 box21493 box21528

private theorem box21531 : CheckedBox #v[3, 5, 17, 313, 2266, 2834] #v[3, 5, 17, 330, 2831, 3778] := joinBox _ _ 3 322 box21529 box21530

private theorem box21533 : CheckedBox #v[3, 5, 17, 313, 2266, 2834] #v[3, 5, 17, 330, 2831, 5667] := joinBox _ _ 5 3779 box21531 box21532

private theorem box21534 : CheckedBox #v[3, 5, 17, 313, 1888, 2834] #v[3, 5, 17, 330, 2831, 5667] := joinBox _ _ 4 2266 box21418 box21533

private theorem box21536 : CheckedBox #v[3, 5, 17, 313, 1888, 2834] #v[3, 5, 17, 351, 2831, 5667] := joinBox _ _ 3 331 box21534 box21535

private theorem box21538 : CheckedBox #v[3, 5, 17, 313, 1888, 2834] #v[3, 5, 17, 351, 2831, 0] := joinBox _ _ 5 5668 box21536 box21537

private theorem box21539 : CheckedBox #v[3, 5, 17, 313, 1416, 2834] #v[3, 5, 17, 351, 2831, 0] := joinBox _ _ 4 1888 box21261 box21538

private theorem box21540 : CheckedBox #v[3, 5, 17, 282, 1416, 2834] #v[3, 5, 17, 351, 2831, 0] := joinBox _ _ 3 313 box20800 box21539

private theorem box21541 : CheckedBox #v[3, 5, 17, 282, 1416, 1417] #v[3, 5, 17, 351, 2831, 0] := joinBox _ _ 5 2834 box19701 box21540

private theorem box21656 : CheckedBox #v[3, 5, 17, 289, 2832, 3778] #v[3, 5, 17, 296, 3775, 5665] := joinBox _ _ 4 3237 box21570 box21655

private theorem box21657 : CheckedBox #v[3, 5, 17, 282, 2832, 3778] #v[3, 5, 17, 296, 3775, 5665] := joinBox _ _ 3 289 box21543 box21656

private theorem box21658 : CheckedBox #v[3, 5, 17, 282, 2832, 2833] #v[3, 5, 17, 296, 3775, 5665] := joinBox _ _ 5 3778 box21542 box21657

private theorem box21748 : CheckedBox #v[3, 5, 17, 282, 2832, 2833] #v[3, 5, 17, 296, 5663, 5665] := joinBox _ _ 4 3776 box21658 box21747

private theorem box21800 : CheckedBox #v[3, 5, 17, 282, 2832, 2833] #v[3, 5, 17, 312, 5663, 5665] := joinBox _ _ 3 297 box21748 box21799

private theorem box21923 : CheckedBox #v[3, 5, 17, 282, 2832, 5666] #v[3, 5, 17, 296, 3775, 11331] := joinBox _ _ 3 289 box21855 box21922

private theorem box22016 : CheckedBox #v[3, 5, 17, 282, 2832, 11332] #v[3, 5, 17, 288, 3775, 22663] := joinBox _ _ 4 3237 box21968 box22015

private theorem box22064 : CheckedBox #v[3, 5, 17, 282, 2832, 11332] #v[3, 5, 17, 288, 3775, 0] := joinBox _ _ 5 22664 box22016 box22063

private theorem box22066 : CheckedBox #v[3, 5, 17, 282, 2832, 11332] #v[3, 5, 17, 296, 3775, 0] := joinBox _ _ 3 289 box22064 box22065

private theorem box22067 : CheckedBox #v[3, 5, 17, 282, 2832, 5666] #v[3, 5, 17, 296, 3775, 0] := joinBox _ _ 5 11332 box21923 box22066

private theorem box22182 : CheckedBox #v[3, 5, 17, 282, 3776, 5666] #v[3, 5, 17, 288, 4530, 11331] := joinBox _ _ 5 7555 box22118 box22181

private theorem box22238 : CheckedBox #v[3, 5, 17, 282, 3776, 5666] #v[3, 5, 17, 288, 5663, 11331] := joinBox _ _ 4 4531 box22182 box22237

private theorem box22240 : CheckedBox #v[3, 5, 17, 282, 3776, 5666] #v[3, 5, 17, 296, 5663, 11331] := joinBox _ _ 3 289 box22238 box22239

private theorem box22242 : CheckedBox #v[3, 5, 17, 282, 3776, 5666] #v[3, 5, 17, 296, 5663, 0] := joinBox _ _ 5 11332 box22240 box22241

private theorem box22243 : CheckedBox #v[3, 5, 17, 282, 2832, 5666] #v[3, 5, 17, 296, 5663, 0] := joinBox _ _ 4 3776 box22067 box22242

private theorem box22245 : CheckedBox #v[3, 5, 17, 282, 2832, 5666] #v[3, 5, 17, 312, 5663, 0] := joinBox _ _ 3 297 box22243 box22244

private theorem box22246 : CheckedBox #v[3, 5, 17, 282, 2832, 2833] #v[3, 5, 17, 312, 5663, 0] := joinBox _ _ 5 5666 box21800 box22245

private theorem box22248 : CheckedBox #v[3, 5, 17, 282, 2832, 2833] #v[3, 5, 17, 312, 0, 0] := joinBox _ _ 4 5664 box22246 box22247

private theorem box22250 : CheckedBox #v[3, 5, 17, 282, 2832, 2833] #v[3, 5, 17, 351, 0, 0] := joinBox _ _ 3 313 box22248 box22249

private theorem box22251 : CheckedBox #v[3, 5, 17, 282, 1416, 1417] #v[3, 5, 17, 351, 0, 0] := joinBox _ _ 4 2832 box21541 box22250

private theorem box22252 : CheckedBox #v[3, 5, 17, 235, 1416, 1417] #v[3, 5, 17, 351, 0, 0] := joinBox _ _ 3 282 box19426 box22251

private theorem box22253 : CheckedBox #v[3, 5, 17, 235, 708, 709] #v[3, 5, 17, 351, 0, 0] := joinBox _ _ 4 1416 box4555 box22252

private theorem box22254 : CheckedBox #v[3, 5, 17, 235, 354, 355] #v[3, 5, 17, 351, 0, 0] := joinBox _ _ 4 708 box4084 box22253

private theorem box22255 : CheckedBox #v[3, 5, 17, 176, 354, 355] #v[3, 5, 17, 351, 0, 0] := joinBox _ _ 3 235 box4083 box22254

private theorem box22256 : CheckedBox #v[3, 5, 17, 176, 177, 178] #v[3, 5, 17, 351, 0, 0] := joinBox _ _ 4 354 box4082 box22255

private theorem box22388 : CheckedBox #v[3, 5, 17, 434, 628, 3776] #v[3, 5, 17, 469, 705, 5663] := joinBox _ _ 4 665 box22346 box22387

private theorem box22389 : CheckedBox #v[3, 5, 17, 434, 628, 2832] #v[3, 5, 17, 469, 705, 5663] := joinBox _ _ 5 3776 box22305 box22388

private theorem box22390 : CheckedBox #v[3, 5, 17, 403, 628, 2832] #v[3, 5, 17, 469, 705, 5663] := joinBox _ _ 3 434 box22264 box22389

private theorem box22391 : CheckedBox #v[3, 5, 17, 403, 565, 2832] #v[3, 5, 17, 469, 705, 5663] := joinBox _ _ 4 628 box22263 box22390

private theorem box22512 : CheckedBox #v[3, 5, 17, 434, 565, 11328] #v[3, 5, 17, 469, 627, 0] := joinBox _ _ 4 595 box22460 box22511

private theorem box22513 : CheckedBox #v[3, 5, 17, 434, 565, 5664] #v[3, 5, 17, 469, 627, 0] := joinBox _ _ 5 11328 box22431 box22512

private theorem box22514 : CheckedBox #v[3, 5, 17, 403, 565, 5664] #v[3, 5, 17, 469, 627, 0] := joinBox _ _ 3 434 box22392 box22513

private theorem box22632 : CheckedBox #v[3, 5, 17, 403, 628, 11328] #v[3, 5, 17, 433, 705, 0] := joinBox _ _ 4 665 box22596 box22631

private theorem box22633 : CheckedBox #v[3, 5, 17, 403, 628, 5664] #v[3, 5, 17, 433, 705, 0] := joinBox _ _ 5 11328 box22545 box22632

private theorem box22704 : CheckedBox #v[3, 5, 17, 434, 628, 5664] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 5 11328 box22688 box22703

private theorem box22705 : CheckedBox #v[3, 5, 17, 403, 628, 5664] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 3 434 box22633 box22704

private theorem box22706 : CheckedBox #v[3, 5, 17, 403, 565, 5664] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 4 628 box22514 box22705

private theorem box22707 : CheckedBox #v[3, 5, 17, 403, 565, 2832] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 5 5664 box22391 box22706

private theorem box22708 : CheckedBox #v[3, 5, 17, 403, 471, 2832] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 4 565 box22262 box22707

private theorem box22709 : CheckedBox #v[3, 5, 17, 403, 471, 1416] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 5 2832 box22261 box22708

private theorem box22710 : CheckedBox #v[3, 5, 17, 352, 471, 1416] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 3 403 box22260 box22709

private theorem box22711 : CheckedBox #v[3, 5, 17, 352, 471, 708] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 5 1416 box22259 box22710

private theorem box22712 : CheckedBox #v[3, 5, 17, 352, 353, 708] #v[3, 5, 17, 469, 705, 0] := joinBox _ _ 4 471 box22258 box22711

private theorem box22783 : CheckedBox #v[3, 5, 17, 626, 628, 944] #v[3, 5, 17, 703, 705, 1132] := joinBox _ _ 5 1030 box22737 box22782

private theorem box22784 : CheckedBox #v[3, 5, 17, 564, 628, 944] #v[3, 5, 17, 703, 705, 1132] := joinBox _ _ 3 626 box22716 box22783

private theorem box22785 : CheckedBox #v[3, 5, 17, 564, 565, 944] #v[3, 5, 17, 703, 705, 1132] := joinBox _ _ 4 628 box22715 box22784

private theorem box22910 : CheckedBox #v[3, 5, 17, 564, 628, 1259] #v[3, 5, 17, 625, 705, 1415] := joinBox _ _ 4 665 box22860 box22909

private theorem box22911 : CheckedBox #v[3, 5, 17, 564, 628, 1133] #v[3, 5, 17, 625, 705, 1415] := joinBox _ _ 5 1259 box22819 box22910

private theorem box22955 : CheckedBox #v[3, 5, 17, 564, 628, 1133] #v[3, 5, 17, 703, 705, 1415] := joinBox _ _ 3 626 box22911 box22954

private theorem box22956 : CheckedBox #v[3, 5, 17, 564, 565, 1133] #v[3, 5, 17, 703, 705, 1415] := joinBox _ _ 4 628 box22786 box22955

private theorem box22957 : CheckedBox #v[3, 5, 17, 564, 565, 944] #v[3, 5, 17, 703, 705, 1415] := joinBox _ _ 5 1133 box22785 box22956

private theorem box22958 : CheckedBox #v[3, 5, 17, 470, 471, 944] #v[3, 5, 17, 703, 705, 1415] := joinBox _ _ 3 564 box22714 box22957

private theorem box22959 : CheckedBox #v[3, 5, 17, 470, 471, 708] #v[3, 5, 17, 703, 705, 1415] := joinBox _ _ 5 944 box22713 box22958

private theorem box23052 : CheckedBox #v[3, 5, 17, 513, 628, 1618] #v[3, 5, 17, 563, 705, 1887] := joinBox _ _ 4 665 box23022 box23051

private theorem box23053 : CheckedBox #v[3, 5, 17, 513, 628, 1416] #v[3, 5, 17, 563, 705, 1887] := joinBox _ _ 5 1618 box22993 box23052

private theorem box23054 : CheckedBox #v[3, 5, 17, 470, 628, 1416] #v[3, 5, 17, 563, 705, 1887] := joinBox _ _ 3 513 box22962 box23053

private theorem box23055 : CheckedBox #v[3, 5, 17, 470, 565, 1416] #v[3, 5, 17, 563, 705, 1887] := joinBox _ _ 4 628 box22961 box23054

private theorem box23137 : CheckedBox #v[3, 5, 17, 513, 565, 1888] #v[3, 5, 17, 563, 627, 2831] := joinBox _ _ 5 2266 box23085 box23136

private theorem box23138 : CheckedBox #v[3, 5, 17, 470, 565, 1888] #v[3, 5, 17, 563, 627, 2831] := joinBox _ _ 3 513 box23056 box23137

private theorem box23224 : CheckedBox #v[3, 5, 17, 470, 628, 2266] #v[3, 5, 17, 512, 705, 2831] := joinBox _ _ 3 491 box23186 box23223

private theorem box23225 : CheckedBox #v[3, 5, 17, 470, 628, 1888] #v[3, 5, 17, 512, 705, 2831] := joinBox _ _ 5 2266 box23165 box23224

private theorem box23289 : CheckedBox #v[3, 5, 17, 470, 628, 1888] #v[3, 5, 17, 563, 705, 2831] := joinBox _ _ 3 513 box23225 box23288

private theorem box23290 : CheckedBox #v[3, 5, 17, 470, 565, 1888] #v[3, 5, 17, 563, 705, 2831] := joinBox _ _ 4 628 box23138 box23289

private theorem box23291 : CheckedBox #v[3, 5, 17, 470, 565, 1416] #v[3, 5, 17, 563, 705, 2831] := joinBox _ _ 5 1888 box23055 box23290

private theorem box23292 : CheckedBox #v[3, 5, 17, 470, 471, 1416] #v[3, 5, 17, 563, 705, 2831] := joinBox _ _ 4 565 box22960 box23291

private theorem box23428 : CheckedBox #v[3, 5, 17, 564, 628, 1416] #v[3, 5, 17, 625, 705, 1617] := joinBox _ _ 4 665 box23410 box23427

private theorem box23446 : CheckedBox #v[3, 5, 17, 564, 628, 1416] #v[3, 5, 17, 625, 705, 1887] := joinBox _ _ 5 1618 box23428 box23445

private theorem box23448 : CheckedBox #v[3, 5, 17, 564, 628, 1416] #v[3, 5, 17, 703, 705, 1887] := joinBox _ _ 3 626 box23446 box23447

private theorem box23449 : CheckedBox #v[3, 5, 17, 564, 565, 1416] #v[3, 5, 17, 703, 705, 1887] := joinBox _ _ 4 628 box23357 box23448

private theorem box23503 : CheckedBox #v[3, 5, 17, 564, 565, 1416] #v[3, 5, 17, 703, 705, 2831] := joinBox _ _ 5 1888 box23449 box23502

private theorem box23504 : CheckedBox #v[3, 5, 17, 470, 471, 1416] #v[3, 5, 17, 703, 705, 2831] := joinBox _ _ 3 564 box23292 box23503

private theorem box23609 : CheckedBox #v[3, 5, 17, 470, 514, 5664] #v[3, 5, 17, 512, 564, 0] := joinBox _ _ 5 11328 box23563 box23608

private theorem box23610 : CheckedBox #v[3, 5, 17, 470, 471, 5664] #v[3, 5, 17, 512, 564, 0] := joinBox _ _ 4 514 box23540 box23609

private theorem box23638 : CheckedBox #v[3, 5, 17, 470, 471, 5664] #v[3, 5, 17, 563, 564, 0] := joinBox _ _ 3 513 box23610 box23637

private theorem box23639 : CheckedBox #v[3, 5, 17, 470, 471, 2832] #v[3, 5, 17, 563, 564, 0] := joinBox _ _ 5 5664 box23539 box23638

private theorem box23734 : CheckedBox #v[3, 5, 17, 470, 565, 2832] #v[3, 5, 17, 512, 627, 5663] := joinBox _ _ 5 3776 box23670 box23733

private theorem box23792 : CheckedBox #v[3, 5, 17, 470, 565, 2832] #v[3, 5, 17, 563, 627, 5663] := joinBox _ _ 3 513 box23734 box23791

private theorem box23853 : CheckedBox #v[3, 5, 17, 470, 628, 2832] #v[3, 5, 17, 512, 705, 5663] := joinBox _ _ 5 3776 box23839 box23852

private theorem box23855 : CheckedBox #v[3, 5, 17, 470, 628, 2832] #v[3, 5, 17, 563, 705, 5663] := joinBox _ _ 3 513 box23853 box23854

private theorem box23856 : CheckedBox #v[3, 5, 17, 470, 565, 2832] #v[3, 5, 17, 563, 705, 5663] := joinBox _ _ 4 628 box23792 box23855

private theorem box23916 : CheckedBox #v[3, 5, 17, 470, 565, 2832] #v[3, 5, 17, 563, 705, 0] := joinBox _ _ 5 5664 box23856 box23915

private theorem box23917 : CheckedBox #v[3, 5, 17, 470, 471, 2832] #v[3, 5, 17, 563, 705, 0] := joinBox _ _ 4 565 box23639 box23916

private theorem box23919 : CheckedBox #v[3, 5, 17, 470, 471, 2832] #v[3, 5, 17, 703, 705, 0] := joinBox _ _ 3 564 box23917 box23918

private theorem box23920 : CheckedBox #v[3, 5, 17, 470, 471, 1416] #v[3, 5, 17, 703, 705, 0] := joinBox _ _ 5 2832 box23504 box23919

private theorem box23921 : CheckedBox #v[3, 5, 17, 470, 471, 708] #v[3, 5, 17, 703, 705, 0] := joinBox _ _ 5 1416 box22959 box23920

private theorem box23922 : CheckedBox #v[3, 5, 17, 352, 353, 708] #v[3, 5, 17, 703, 705, 0] := joinBox _ _ 3 470 box22712 box23921

private theorem box23923 : CheckedBox #v[3, 5, 17, 352, 353, 354] #v[3, 5, 17, 703, 705, 0] := joinBox _ _ 5 708 box22257 box23922

private theorem box24075 : CheckedBox #v[3, 5, 17, 434, 1028, 1132] #v[3, 5, 17, 469, 1129, 1413] := joinBox _ _ 5 1257 box24019 box24074

private theorem box24076 : CheckedBox #v[3, 5, 17, 434, 942, 1132] #v[3, 5, 17, 469, 1129, 1413] := joinBox _ _ 4 1028 box23974 box24075

private theorem box24077 : CheckedBox #v[3, 5, 17, 403, 942, 1132] #v[3, 5, 17, 469, 1129, 1413] := joinBox _ _ 3 434 box23927 box24076

private theorem box24078 : CheckedBox #v[3, 5, 17, 403, 942, 943] #v[3, 5, 17, 469, 1129, 1413] := joinBox _ _ 5 1132 box23926 box24077

private theorem box24205 : CheckedBox #v[3, 5, 17, 403, 1130, 1131] #v[3, 5, 17, 469, 1411, 1413] := joinBox _ _ 3 434 box24159 box24204

private theorem box24206 : CheckedBox #v[3, 5, 17, 403, 942, 943] #v[3, 5, 17, 469, 1411, 1413] := joinBox _ _ 4 1130 box24078 box24205

private theorem box24207 : CheckedBox #v[3, 5, 17, 403, 706, 707] #v[3, 5, 17, 469, 1411, 1413] := joinBox _ _ 4 942 box23925 box24206

private theorem box24208 : CheckedBox #v[3, 5, 17, 352, 706, 707] #v[3, 5, 17, 469, 1411, 1413] := joinBox _ _ 3 403 box23924 box24207

private theorem box24303 : CheckedBox #v[3, 5, 17, 376, 706, 11312] #v[3, 5, 17, 402, 806, 0] := joinBox _ _ 4 753 box24271 box24302

private theorem box24304 : CheckedBox #v[3, 5, 17, 376, 706, 5656] #v[3, 5, 17, 402, 806, 0] := joinBox _ _ 5 11312 box24236 box24303

private theorem box24305 : CheckedBox #v[3, 5, 17, 352, 706, 5656] #v[3, 5, 17, 402, 806, 0] := joinBox _ _ 3 376 box24211 box24304

private theorem box24306 : CheckedBox #v[3, 5, 17, 352, 706, 2828] #v[3, 5, 17, 402, 806, 0] := joinBox _ _ 5 5656 box24210 box24305

private theorem box24419 : CheckedBox #v[3, 5, 17, 376, 807, 3771] #v[3, 5, 17, 402, 941, 5655] := joinBox _ _ 4 869 box24371 box24418

private theorem box24420 : CheckedBox #v[3, 5, 17, 376, 807, 2828] #v[3, 5, 17, 402, 941, 5655] := joinBox _ _ 5 3771 box24344 box24419

private theorem box24421 : CheckedBox #v[3, 5, 17, 352, 807, 2828] #v[3, 5, 17, 402, 941, 5655] := joinBox _ _ 3 376 box24307 box24420

private theorem box24522 : CheckedBox #v[3, 5, 17, 352, 807, 5656] #v[3, 5, 17, 375, 941, 0] := joinBox _ _ 5 11312 box24446 box24521

private theorem box24601 : CheckedBox #v[3, 5, 17, 376, 807, 5656] #v[3, 5, 17, 402, 941, 0] := joinBox _ _ 5 11312 box24581 box24600

private theorem box24602 : CheckedBox #v[3, 5, 17, 352, 807, 5656] #v[3, 5, 17, 402, 941, 0] := joinBox _ _ 3 376 box24522 box24601

private theorem box24603 : CheckedBox #v[3, 5, 17, 352, 807, 2828] #v[3, 5, 17, 402, 941, 0] := joinBox _ _ 5 5656 box24421 box24602

private theorem box24604 : CheckedBox #v[3, 5, 17, 352, 706, 2828] #v[3, 5, 17, 402, 941, 0] := joinBox _ _ 4 807 box24306 box24603

private theorem box24605 : CheckedBox #v[3, 5, 17, 352, 706, 1414] #v[3, 5, 17, 402, 941, 0] := joinBox _ _ 5 2828 box24209 box24604

private theorem box24757 : CheckedBox #v[3, 5, 17, 376, 1130, 1616] #v[3, 5, 17, 402, 1411, 1885] := joinBox _ _ 4 1255 box24693 box24756

private theorem box24758 : CheckedBox #v[3, 5, 17, 376, 1130, 1414] #v[3, 5, 17, 402, 1411, 1885] := joinBox _ _ 5 1616 box24656 box24757

private theorem box24759 : CheckedBox #v[3, 5, 17, 376, 942, 1414] #v[3, 5, 17, 402, 1411, 1885] := joinBox _ _ 4 1130 box24607 box24758

private theorem box24760 : CheckedBox #v[3, 5, 17, 352, 942, 1414] #v[3, 5, 17, 402, 1411, 1885] := joinBox _ _ 3 376 box24606 box24759

private theorem box24875 : CheckedBox #v[3, 5, 17, 352, 1130, 2263] #v[3, 5, 17, 375, 1411, 2827] := joinBox _ _ 4 1255 box24817 box24874

private theorem box24876 : CheckedBox #v[3, 5, 17, 352, 1130, 1886] #v[3, 5, 17, 375, 1411, 2827] := joinBox _ _ 5 2263 box24790 box24875

private theorem box24877 : CheckedBox #v[3, 5, 17, 352, 942, 1886] #v[3, 5, 17, 375, 1411, 2827] := joinBox _ _ 4 1130 box24761 box24876

private theorem box25039 : CheckedBox #v[3, 5, 17, 376, 942, 2263] #v[3, 5, 17, 402, 1129, 2827] := joinBox _ _ 4 1028 box24975 box25038

private theorem box25040 : CheckedBox #v[3, 5, 17, 376, 942, 1886] #v[3, 5, 17, 402, 1129, 2827] := joinBox _ _ 5 2263 box24930 box25039

private theorem box25121 : CheckedBox #v[3, 5, 17, 376, 1130, 1886] #v[3, 5, 17, 402, 1411, 2262] := joinBox _ _ 4 1255 box25097 box25120

private theorem box25141 : CheckedBox #v[3, 5, 17, 376, 1130, 1886] #v[3, 5, 17, 402, 1411, 2827] := joinBox _ _ 5 2263 box25121 box25140

private theorem box25142 : CheckedBox #v[3, 5, 17, 376, 942, 1886] #v[3, 5, 17, 402, 1411, 2827] := joinBox _ _ 4 1130 box25040 box25141

private theorem box25143 : CheckedBox #v[3, 5, 17, 352, 942, 1886] #v[3, 5, 17, 402, 1411, 2827] := joinBox _ _ 3 376 box24877 box25142

private theorem box25144 : CheckedBox #v[3, 5, 17, 352, 942, 1414] #v[3, 5, 17, 402, 1411, 2827] := joinBox _ _ 5 1886 box24760 box25143

private theorem box25256 : CheckedBox #v[3, 5, 17, 352, 942, 3771] #v[3, 5, 17, 375, 1129, 5655] := joinBox _ _ 4 1028 box25200 box25255

private theorem box25257 : CheckedBox #v[3, 5, 17, 352, 942, 2828] #v[3, 5, 17, 375, 1129, 5655] := joinBox _ _ 5 3771 box25173 box25256

private theorem box25362 : CheckedBox #v[3, 5, 17, 352, 1130, 2828] #v[3, 5, 17, 375, 1411, 3770] := joinBox _ _ 4 1255 box25314 box25361

private theorem box25406 : CheckedBox #v[3, 5, 17, 352, 1130, 2828] #v[3, 5, 17, 375, 1411, 5655] := joinBox _ _ 5 3771 box25362 box25405

private theorem box25407 : CheckedBox #v[3, 5, 17, 352, 942, 2828] #v[3, 5, 17, 375, 1411, 5655] := joinBox _ _ 4 1130 box25257 box25406

private theorem box25492 : CheckedBox #v[3, 5, 17, 376, 942, 2828] #v[3, 5, 17, 402, 1129, 5655] := joinBox _ _ 5 3771 box25472 box25491

private theorem box25494 : CheckedBox #v[3, 5, 17, 376, 942, 2828] #v[3, 5, 17, 402, 1411, 5655] := joinBox _ _ 4 1130 box25492 box25493

private theorem box25495 : CheckedBox #v[3, 5, 17, 352, 942, 2828] #v[3, 5, 17, 402, 1411, 5655] := joinBox _ _ 3 376 box25407 box25494

private theorem box25602 : CheckedBox #v[3, 5, 17, 352, 942, 5656] #v[3, 5, 17, 375, 1129, 11311] := joinBox _ _ 4 1028 box25552 box25601

private theorem box25638 : CheckedBox #v[3, 5, 17, 352, 942, 5656] #v[3, 5, 17, 375, 1129, 0] := joinBox _ _ 5 11312 box25602 box25637

private theorem box25640 : CheckedBox #v[3, 5, 17, 352, 942, 5656] #v[3, 5, 17, 375, 1411, 0] := joinBox _ _ 4 1130 box25638 box25639

private theorem box25642 : CheckedBox #v[3, 5, 17, 352, 942, 5656] #v[3, 5, 17, 402, 1411, 0] := joinBox _ _ 3 376 box25640 box25641

private theorem box25643 : CheckedBox #v[3, 5, 17, 352, 942, 2828] #v[3, 5, 17, 402, 1411, 0] := joinBox _ _ 5 5656 box25495 box25642

private theorem box25644 : CheckedBox #v[3, 5, 17, 352, 942, 1414] #v[3, 5, 17, 402, 1411, 0] := joinBox _ _ 5 2828 box25144 box25643

private theorem box25645 : CheckedBox #v[3, 5, 17, 352, 706, 1414] #v[3, 5, 17, 402, 1411, 0] := joinBox _ _ 4 942 box24605 box25644

private theorem box25769 : CheckedBox #v[3, 5, 17, 434, 706, 2263] #v[3, 5, 17, 469, 806, 2827] := joinBox _ _ 4 753 box25725 box25768

private theorem box25770 : CheckedBox #v[3, 5, 17, 434, 706, 1886] #v[3, 5, 17, 469, 806, 2827] := joinBox _ _ 5 2263 box25682 box25769

private theorem box25771 : CheckedBox #v[3, 5, 17, 403, 706, 1886] #v[3, 5, 17, 469, 806, 2827] := joinBox _ _ 3 434 box25647 box25770

private theorem box25772 : CheckedBox #v[3, 5, 17, 403, 706, 1414] #v[3, 5, 17, 469, 806, 2827] := joinBox _ _ 5 1886 box25646 box25771

private theorem box25919 : CheckedBox #v[3, 5, 17, 434, 807, 1616] #v[3, 5, 17, 469, 941, 1885] := joinBox _ _ 4 869 box25865 box25918

private theorem box25920 : CheckedBox #v[3, 5, 17, 434, 807, 1414] #v[3, 5, 17, 469, 941, 1885] := joinBox _ _ 5 1616 box25824 box25919

private theorem box25921 : CheckedBox #v[3, 5, 17, 403, 807, 1414] #v[3, 5, 17, 469, 941, 1885] := joinBox _ _ 3 434 box25773 box25920

private theorem box26067 : CheckedBox #v[3, 5, 17, 403, 807, 2263] #v[3, 5, 17, 433, 941, 2827] := joinBox _ _ 4 869 box26021 box26066

private theorem box26068 : CheckedBox #v[3, 5, 17, 403, 807, 1886] #v[3, 5, 17, 433, 941, 2827] := joinBox _ _ 5 2263 box25974 box26067

private theorem box26137 : CheckedBox #v[3, 5, 17, 434, 807, 1886] #v[3, 5, 17, 469, 941, 2262] := joinBox _ _ 4 869 box26119 box26136

private theorem box26157 : CheckedBox #v[3, 5, 17, 434, 807, 1886] #v[3, 5, 17, 469, 941, 2827] := joinBox _ _ 5 2263 box26137 box26156

private theorem box26158 : CheckedBox #v[3, 5, 17, 403, 807, 1886] #v[3, 5, 17, 469, 941, 2827] := joinBox _ _ 3 434 box26068 box26157

private theorem box26159 : CheckedBox #v[3, 5, 17, 403, 807, 1414] #v[3, 5, 17, 469, 941, 2827] := joinBox _ _ 5 1886 box25921 box26158

private theorem box26160 : CheckedBox #v[3, 5, 17, 403, 706, 1414] #v[3, 5, 17, 469, 941, 2827] := joinBox _ _ 4 807 box25772 box26159

private theorem box26289 : CheckedBox #v[3, 5, 17, 403, 706, 2828] #v[3, 5, 17, 433, 806, 5655] := joinBox _ _ 5 3771 box26199 box26288

private theorem box26362 : CheckedBox #v[3, 5, 17, 434, 706, 2828] #v[3, 5, 17, 469, 806, 5655] := joinBox _ _ 5 3771 box26346 box26361

private theorem box26363 : CheckedBox #v[3, 5, 17, 403, 706, 2828] #v[3, 5, 17, 469, 806, 5655] := joinBox _ _ 3 434 box26289 box26362

private theorem box26435 : CheckedBox #v[3, 5, 17, 403, 706, 2828] #v[3, 5, 17, 469, 806, 0] := joinBox _ _ 5 5656 box26363 box26434

private theorem box26511 : CheckedBox #v[3, 5, 17, 403, 706, 2828] #v[3, 5, 17, 469, 941, 0] := joinBox _ _ 4 807 box26435 box26510

private theorem box26512 : CheckedBox #v[3, 5, 17, 403, 706, 1414] #v[3, 5, 17, 469, 941, 0] := joinBox _ _ 5 2828 box26160 box26511

private theorem box26664 : CheckedBox #v[3, 5, 17, 403, 942, 1616] #v[3, 5, 17, 433, 1129, 1885] := joinBox _ _ 4 1028 box26616 box26663

private theorem box26665 : CheckedBox #v[3, 5, 17, 403, 942, 1414] #v[3, 5, 17, 433, 1129, 1885] := joinBox _ _ 5 1616 box26565 box26664

private theorem box26744 : CheckedBox #v[3, 5, 17, 434, 942, 1414] #v[3, 5, 17, 469, 1129, 1615] := joinBox _ _ 4 1028 box26728 box26743

private theorem box26764 : CheckedBox #v[3, 5, 17, 434, 942, 1414] #v[3, 5, 17, 469, 1129, 1885] := joinBox _ _ 5 1616 box26744 box26763

private theorem box26765 : CheckedBox #v[3, 5, 17, 403, 942, 1414] #v[3, 5, 17, 469, 1129, 1885] := joinBox _ _ 3 434 box26665 box26764

private theorem box26849 : CheckedBox #v[3, 5, 17, 403, 942, 1414] #v[3, 5, 17, 469, 1411, 1885] := joinBox _ _ 4 1130 box26765 box26848

private theorem box26933 : CheckedBox #v[3, 5, 17, 403, 942, 1414] #v[3, 5, 17, 469, 1411, 2827] := joinBox _ _ 5 1886 box26849 box26932

private theorem box26935 : CheckedBox #v[3, 5, 17, 403, 942, 1414] #v[3, 5, 17, 469, 1411, 0] := joinBox _ _ 5 2828 box26933 box26934

private theorem box26936 : CheckedBox #v[3, 5, 17, 403, 706, 1414] #v[3, 5, 17, 469, 1411, 0] := joinBox _ _ 4 942 box26512 box26935

private theorem box26937 : CheckedBox #v[3, 5, 17, 352, 706, 1414] #v[3, 5, 17, 469, 1411, 0] := joinBox _ _ 3 403 box25645 box26936

private theorem box26938 : CheckedBox #v[3, 5, 17, 352, 706, 707] #v[3, 5, 17, 469, 1411, 0] := joinBox _ _ 5 1414 box24208 box26937

private theorem box27063 : CheckedBox #v[3, 5, 17, 352, 1412, 1413] #v[3, 5, 17, 402, 1882, 1883] := joinBox _ _ 3 376 box27001 box27062

private theorem box27176 : CheckedBox #v[3, 5, 17, 352, 1412, 1884] #v[3, 5, 17, 375, 1613, 2825] := joinBox _ _ 5 2261 box27124 box27175

private theorem box27226 : CheckedBox #v[3, 5, 17, 352, 1412, 1884] #v[3, 5, 17, 375, 1882, 2825] := joinBox _ _ 4 1614 box27176 box27225

private theorem box27228 : CheckedBox #v[3, 5, 17, 352, 1412, 1884] #v[3, 5, 17, 402, 1882, 2825] := joinBox _ _ 3 376 box27226 box27227

private theorem box27229 : CheckedBox #v[3, 5, 17, 352, 1412, 1413] #v[3, 5, 17, 402, 1882, 2825] := joinBox _ _ 5 1884 box27063 box27228

private theorem box27231 : CheckedBox #v[3, 5, 17, 352, 1412, 1413] #v[3, 5, 17, 402, 2823, 2825] := joinBox _ _ 4 1883 box27229 box27230

private theorem box27233 : CheckedBox #v[3, 5, 17, 352, 1412, 1413] #v[3, 5, 17, 402, 2823, 0] := joinBox _ _ 5 2826 box27231 box27232

private theorem box27235 : CheckedBox #v[3, 5, 17, 352, 1412, 1413] #v[3, 5, 17, 402, 0, 0] := joinBox _ _ 4 2824 box27233 box27234

private theorem box27237 : CheckedBox #v[3, 5, 17, 352, 1412, 1413] #v[3, 5, 17, 469, 0, 0] := joinBox _ _ 3 403 box27235 box27236

private theorem box27238 : CheckedBox #v[3, 5, 17, 352, 706, 707] #v[3, 5, 17, 469, 0, 0] := joinBox _ _ 4 1412 box26938 box27237

private theorem box27347 : CheckedBox #v[3, 5, 17, 626, 706, 870] #v[3, 5, 17, 703, 806, 942] := joinBox _ _ 4 753 box27303 box27346

private theorem box27348 : CheckedBox #v[3, 5, 17, 626, 706, 808] #v[3, 5, 17, 703, 806, 942] := joinBox _ _ 5 870 box27268 box27347

private theorem box27349 : CheckedBox #v[3, 5, 17, 564, 706, 808] #v[3, 5, 17, 703, 806, 942] := joinBox _ _ 3 626 box27241 box27348

private theorem box27350 : CheckedBox #v[3, 5, 17, 564, 706, 707] #v[3, 5, 17, 703, 806, 942] := joinBox _ _ 5 808 box27240 box27349

private theorem box27463 : CheckedBox #v[3, 5, 17, 564, 807, 808] #v[3, 5, 17, 703, 941, 942] := joinBox _ _ 3 626 box27419 box27462

private theorem box27464 : CheckedBox #v[3, 5, 17, 564, 706, 707] #v[3, 5, 17, 703, 941, 942] := joinBox _ _ 4 807 box27350 box27463

private theorem box27465 : CheckedBox #v[3, 5, 17, 470, 706, 707] #v[3, 5, 17, 703, 941, 942] := joinBox _ _ 3 564 box27239 box27464

private theorem box27558 : CheckedBox #v[3, 5, 17, 513, 706, 1132] #v[3, 5, 17, 563, 806, 1413] := joinBox _ _ 4 753 box27504 box27557

private theorem box27559 : CheckedBox #v[3, 5, 17, 470, 706, 1132] #v[3, 5, 17, 563, 806, 1413] := joinBox _ _ 3 513 box27467 box27558

private theorem box27560 : CheckedBox #v[3, 5, 17, 470, 706, 943] #v[3, 5, 17, 563, 806, 1413] := joinBox _ _ 5 1132 box27466 box27559

private theorem box27667 : CheckedBox #v[3, 5, 17, 513, 869, 943] #v[3, 5, 17, 563, 941, 1131] := joinBox _ _ 5 1029 box27631 box27666

private theorem box27668 : CheckedBox #v[3, 5, 17, 513, 807, 943] #v[3, 5, 17, 563, 941, 1131] := joinBox _ _ 4 869 box27596 box27667

private theorem box27669 : CheckedBox #v[3, 5, 17, 470, 807, 943] #v[3, 5, 17, 563, 941, 1131] := joinBox _ _ 3 513 box27561 box27668

private theorem box27781 : CheckedBox #v[3, 5, 17, 470, 869, 1132] #v[3, 5, 17, 512, 941, 1413] := joinBox _ _ 5 1257 box27731 box27780

private theorem box27782 : CheckedBox #v[3, 5, 17, 470, 807, 1132] #v[3, 5, 17, 512, 941, 1413] := joinBox _ _ 4 869 box27700 box27781

private theorem box27853 : CheckedBox #v[3, 5, 17, 513, 807, 1132] #v[3, 5, 17, 563, 941, 1413] := joinBox _ _ 4 869 box27835 box27852

private theorem box27854 : CheckedBox #v[3, 5, 17, 470, 807, 1132] #v[3, 5, 17, 563, 941, 1413] := joinBox _ _ 3 513 box27782 box27853

private theorem box27855 : CheckedBox #v[3, 5, 17, 470, 807, 943] #v[3, 5, 17, 563, 941, 1413] := joinBox _ _ 5 1132 box27669 box27854

private theorem box27856 : CheckedBox #v[3, 5, 17, 470, 706, 943] #v[3, 5, 17, 563, 941, 1413] := joinBox _ _ 4 807 box27560 box27855

private theorem box27968 : CheckedBox #v[3, 5, 17, 564, 706, 1029] #v[3, 5, 17, 625, 806, 1131] := joinBox _ _ 4 753 box27918 box27967

private theorem box27969 : CheckedBox #v[3, 5, 17, 564, 706, 943] #v[3, 5, 17, 625, 806, 1131] := joinBox _ _ 5 1029 box27885 box27968

private theorem box28034 : CheckedBox #v[3, 5, 17, 626, 706, 943] #v[3, 5, 17, 703, 806, 1028] := joinBox _ _ 4 753 box28018 box28033

private theorem box28054 : CheckedBox #v[3, 5, 17, 626, 706, 943] #v[3, 5, 17, 703, 806, 1131] := joinBox _ _ 5 1029 box28034 box28053

private theorem box28055 : CheckedBox #v[3, 5, 17, 564, 706, 943] #v[3, 5, 17, 703, 806, 1131] := joinBox _ _ 3 626 box27969 box28054

private theorem box28124 : CheckedBox #v[3, 5, 17, 564, 706, 1132] #v[3, 5, 17, 625, 752, 1413] := joinBox _ _ 5 1257 box28106 box28123

private theorem box28140 : CheckedBox #v[3, 5, 17, 564, 706, 1132] #v[3, 5, 17, 625, 806, 1413] := joinBox _ _ 4 753 box28124 box28139

private theorem box28142 : CheckedBox #v[3, 5, 17, 564, 706, 1132] #v[3, 5, 17, 703, 806, 1413] := joinBox _ _ 3 626 box28140 box28141

private theorem box28143 : CheckedBox #v[3, 5, 17, 564, 706, 943] #v[3, 5, 17, 703, 806, 1413] := joinBox _ _ 5 1132 box28055 box28142

private theorem box28228 : CheckedBox #v[3, 5, 17, 564, 807, 943] #v[3, 5, 17, 625, 868, 1131] := joinBox _ _ 5 1029 box28206 box28227

private theorem box28254 : CheckedBox #v[3, 5, 17, 564, 807, 943] #v[3, 5, 17, 625, 941, 1131] := joinBox _ _ 4 869 box28228 box28253

private theorem box28256 : CheckedBox #v[3, 5, 17, 564, 807, 943] #v[3, 5, 17, 703, 941, 1131] := joinBox _ _ 3 626 box28254 box28255

private theorem box28258 : CheckedBox #v[3, 5, 17, 564, 807, 943] #v[3, 5, 17, 703, 941, 1413] := joinBox _ _ 5 1132 box28256 box28257

private theorem box28259 : CheckedBox #v[3, 5, 17, 564, 706, 943] #v[3, 5, 17, 703, 941, 1413] := joinBox _ _ 4 807 box28143 box28258

private theorem box28260 : CheckedBox #v[3, 5, 17, 470, 706, 943] #v[3, 5, 17, 703, 941, 1413] := joinBox _ _ 3 564 box27856 box28259

private theorem box28261 : CheckedBox #v[3, 5, 17, 470, 706, 707] #v[3, 5, 17, 703, 941, 1413] := joinBox _ _ 5 943 box27465 box28260

private theorem box28374 : CheckedBox #v[3, 5, 17, 470, 942, 943] #v[3, 5, 17, 563, 1129, 1131] := joinBox _ _ 3 513 box28318 box28373

private theorem box28441 : CheckedBox #v[3, 5, 17, 470, 942, 1132] #v[3, 5, 17, 512, 1129, 1413] := joinBox _ _ 4 1028 box28425 box28440

private theorem box28443 : CheckedBox #v[3, 5, 17, 470, 942, 1132] #v[3, 5, 17, 563, 1129, 1413] := joinBox _ _ 3 513 box28441 box28442

private theorem box28444 : CheckedBox #v[3, 5, 17, 470, 942, 943] #v[3, 5, 17, 563, 1129, 1413] := joinBox _ _ 5 1132 box28374 box28443

private theorem box28446 : CheckedBox #v[3, 5, 17, 470, 942, 943] #v[3, 5, 17, 563, 1411, 1413] := joinBox _ _ 4 1130 box28444 box28445

private theorem box28448 : CheckedBox #v[3, 5, 17, 470, 942, 943] #v[3, 5, 17, 703, 1411, 1413] := joinBox _ _ 3 564 box28446 box28447

private theorem box28449 : CheckedBox #v[3, 5, 17, 470, 706, 707] #v[3, 5, 17, 703, 1411, 1413] := joinBox _ _ 4 942 box28261 box28448

private theorem box28543 : CheckedBox #v[3, 5, 17, 470, 706, 1616] #v[3, 5, 17, 512, 806, 1885] := joinBox _ _ 4 753 box28503 box28542

private theorem box28544 : CheckedBox #v[3, 5, 17, 470, 706, 1414] #v[3, 5, 17, 512, 806, 1885] := joinBox _ _ 5 1616 box28476 box28543

private theorem box28629 : CheckedBox #v[3, 5, 17, 513, 706, 1414] #v[3, 5, 17, 563, 806, 1885] := joinBox _ _ 5 1616 box28607 box28628

private theorem box28630 : CheckedBox #v[3, 5, 17, 470, 706, 1414] #v[3, 5, 17, 563, 806, 1885] := joinBox _ _ 3 513 box28544 box28629

private theorem box28701 : CheckedBox #v[3, 5, 17, 470, 706, 1886] #v[3, 5, 17, 512, 806, 2827] := joinBox _ _ 5 2263 box28687 box28700

private theorem box28703 : CheckedBox #v[3, 5, 17, 470, 706, 1886] #v[3, 5, 17, 563, 806, 2827] := joinBox _ _ 3 513 box28701 box28702

private theorem box28704 : CheckedBox #v[3, 5, 17, 470, 706, 1414] #v[3, 5, 17, 563, 806, 2827] := joinBox _ _ 5 1886 box28630 box28703

private theorem box28781 : CheckedBox #v[3, 5, 17, 470, 807, 1414] #v[3, 5, 17, 512, 941, 1885] := joinBox _ _ 5 1616 box28763 box28780

private theorem box28783 : CheckedBox #v[3, 5, 17, 470, 807, 1414] #v[3, 5, 17, 563, 941, 1885] := joinBox _ _ 3 513 box28781 box28782

private theorem box28785 : CheckedBox #v[3, 5, 17, 470, 807, 1414] #v[3, 5, 17, 563, 941, 2827] := joinBox _ _ 5 1886 box28783 box28784

private theorem box28786 : CheckedBox #v[3, 5, 17, 470, 706, 1414] #v[3, 5, 17, 563, 941, 2827] := joinBox _ _ 4 807 box28704 box28785

private theorem box28788 : CheckedBox #v[3, 5, 17, 470, 706, 1414] #v[3, 5, 17, 703, 941, 2827] := joinBox _ _ 3 564 box28786 box28787

private theorem box28790 : CheckedBox #v[3, 5, 17, 470, 706, 1414] #v[3, 5, 17, 703, 941, 0] := joinBox _ _ 5 2828 box28788 box28789

private theorem box28792 : CheckedBox #v[3, 5, 17, 470, 706, 1414] #v[3, 5, 17, 703, 1411, 0] := joinBox _ _ 4 942 box28790 box28791

private theorem box28793 : CheckedBox #v[3, 5, 17, 470, 706, 707] #v[3, 5, 17, 703, 1411, 0] := joinBox _ _ 5 1414 box28449 box28792

private theorem box28795 : CheckedBox #v[3, 5, 17, 470, 706, 707] #v[3, 5, 17, 703, 0, 0] := joinBox _ _ 4 1412 box28793 box28794

private theorem box28796 : CheckedBox #v[3, 5, 17, 352, 706, 707] #v[3, 5, 17, 703, 0, 0] := joinBox _ _ 3 470 box27238 box28795

private theorem box28797 : CheckedBox #v[3, 5, 17, 352, 353, 354] #v[3, 5, 17, 703, 0, 0] := joinBox _ _ 4 706 box23923 box28796

private theorem box28876 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 804, 939, 941] := joinBox _ _ 5 807 box28822 box28875

private theorem box28878 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 938, 939, 941] := joinBox _ _ 3 805 box28876 box28877

private theorem box28880 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 938, 939, 1411] := joinBox _ _ 5 942 box28878 box28879

private theorem box28882 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 938, 1409, 1411] := joinBox _ _ 4 940 box28880 box28881

private theorem box28884 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 1407, 1409, 1411] := joinBox _ _ 3 939 box28882 box28883

private theorem box28886 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 1407, 1409, 0] := joinBox _ _ 5 1412 box28884 box28885

private theorem box28888 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 1407, 0, 0] := joinBox _ _ 4 1410 box28886 box28887

private theorem box28890 : CheckedBox #v[3, 5, 17, 704, 705, 706] #v[3, 5, 17, 0, 0, 0] := joinBox _ _ 3 1408 box28888 box28889

private theorem box28891 : CheckedBox #v[3, 5, 17, 352, 353, 354] #v[3, 5, 17, 0, 0, 0] := joinBox _ _ 3 704 box28797 box28890

private theorem box28892 : CheckedBox #v[3, 5, 17, 176, 177, 178] #v[3, 5, 17, 0, 0, 0] := joinBox _ _ 3 352 box22256 box28891

private theorem box29051 : CheckedBox #v[3, 5, 19, 176, 177, 356] #v[3, 5, 19, 234, 235, 0] := joinBox _ _ 5 712 box28975 box29050

private theorem box29163 : CheckedBox #v[3, 5, 19, 176, 283, 356] #v[3, 5, 19, 200, 353, 711] := joinBox _ _ 5 475 box29119 box29162

private theorem box29164 : CheckedBox #v[3, 5, 19, 176, 236, 356] #v[3, 5, 19, 200, 353, 711] := joinBox _ _ 4 283 box29082 box29163

private theorem box29243 : CheckedBox #v[3, 5, 19, 201, 236, 356] #v[3, 5, 19, 234, 353, 711] := joinBox _ _ 4 283 box29211 box29242

private theorem box29244 : CheckedBox #v[3, 5, 19, 176, 236, 356] #v[3, 5, 19, 234, 353, 711] := joinBox _ _ 3 201 box29164 box29243

private theorem box29288 : CheckedBox #v[3, 5, 19, 176, 236, 356] #v[3, 5, 19, 234, 353, 0] := joinBox _ _ 5 712 box29244 box29287

private theorem box29289 : CheckedBox #v[3, 5, 19, 176, 177, 356] #v[3, 5, 19, 234, 353, 0] := joinBox _ _ 4 236 box29051 box29288

private theorem box29321 : CheckedBox #v[3, 5, 19, 176, 177, 356] #v[3, 5, 19, 351, 353, 0] := joinBox _ _ 3 235 box29289 box29320

private theorem box29322 : CheckedBox #v[3, 5, 18, 176, 177, 356] #v[3, 5, 19, 351, 353, 0] := joinBox _ _ 2 19 box28962 box29321

private theorem box29323 : CheckedBox #v[3, 5, 18, 176, 177, 178] #v[3, 5, 19, 351, 353, 0] := joinBox _ _ 5 356 box28961 box29322

private theorem box29369 : CheckedBox #v[3, 5, 18, 176, 177, 178] #v[3, 5, 19, 351, 0, 0] := joinBox _ _ 4 354 box29323 box29368

private theorem box29371 : CheckedBox #v[3, 5, 18, 176, 177, 178] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 3 352 box29369 box29370

private theorem box29372 : CheckedBox #v[3, 5, 17, 176, 177, 178] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 2 18 box28892 box29371

private theorem box29373 : CheckedBox #v[3, 5, 17, 88, 89, 90] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 3 176 box4081 box29372

private theorem box29374 : CheckedBox #v[3, 5, 14, 88, 89, 90] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 2 17 box8 box29373

private theorem box29375 : CheckedBox #v[3, 5, 14, 44, 45, 46] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 3 88 box7 box29374

private theorem box29376 : CheckedBox #v[3, 5, 14, 22, 23, 24] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 3 44 box6 box29375

private theorem box29377 : CheckedBox #v[3, 5, 10, 22, 23, 24] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 2 14 box5 box29376

private theorem box29378 : CheckedBox #v[3, 4, 10, 22, 23, 24] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 1 5 box4 box29377

private theorem box29379 : CheckedBox #v[3, 4, 10, 11, 12, 13] #v[3, 5, 19, 0, 0, 0] := joinBox _ _ 3 22 box3 box29378

private theorem box29527 : CheckedBox #v[3, 5, 27, 34, 176, 354] #v[3, 5, 31, 41, 351, 0] := joinBox _ _ 3 38 box29463 box29526

private theorem box29528 : CheckedBox #v[3, 5, 27, 34, 176, 177] #v[3, 5, 31, 41, 351, 0] := joinBox _ _ 5 354 box29426 box29527

private theorem box29672 : CheckedBox #v[3, 5, 29, 34, 352, 353] #v[3, 5, 31, 37, 0, 0] := joinBox _ _ 4 704 box29616 box29671

private theorem box29673 : CheckedBox #v[3, 5, 27, 34, 352, 353] #v[3, 5, 31, 37, 0, 0] := joinBox _ _ 2 29 box29529 box29672

private theorem box29689 : CheckedBox #v[3, 5, 27, 34, 352, 353] #v[3, 5, 31, 41, 0, 0] := joinBox _ _ 3 38 box29673 box29688

private theorem box29690 : CheckedBox #v[3, 5, 27, 34, 176, 177] #v[3, 5, 31, 41, 0, 0] := joinBox _ _ 4 352 box29528 box29689

private theorem box29691 : CheckedBox #v[3, 5, 27, 28, 176, 177] #v[3, 5, 31, 41, 0, 0] := joinBox _ _ 3 34 box29407 box29690

private theorem box29692 : CheckedBox #v[3, 5, 27, 28, 88, 89] #v[3, 5, 31, 41, 0, 0] := joinBox _ _ 4 176 box29406 box29691

private theorem box29720 : CheckedBox #v[3, 5, 27, 28, 88, 89] #v[3, 5, 39, 41, 0, 0] := joinBox _ _ 2 32 box29692 box29719

private theorem box29721 : CheckedBox #v[3, 5, 27, 28, 44, 45] #v[3, 5, 39, 41, 0, 0] := joinBox _ _ 4 88 box29383 box29720

private theorem box29722 : CheckedBox #v[3, 5, 20, 21, 44, 45] #v[3, 5, 39, 41, 0, 0] := joinBox _ _ 2 27 box29382 box29721

private theorem box29723 : CheckedBox #v[3, 5, 20, 21, 22, 23] #v[3, 5, 39, 41, 0, 0] := joinBox _ _ 4 44 box29381 box29722

private theorem box29831 : CheckedBox #v[3, 5, 23, 53, 918, 2756] #v[3, 5, 23, 53, 1375, 0] := joinBox _ _ 5 5512 box29777 box29830

private theorem box29832 : CheckedBox #v[3, 5, 23, 52, 918, 2756] #v[3, 5, 23, 53, 1375, 0] := joinBox _ _ 3 53 box29734 box29831

private theorem box29833 : CheckedBox #v[3, 5, 23, 52, 918, 1378] #v[3, 5, 23, 53, 1375, 0] := joinBox _ _ 5 2756 box29733 box29832

private theorem box29834 : CheckedBox #v[3, 5, 23, 52, 688, 1378] #v[3, 5, 23, 53, 1375, 0] := joinBox _ _ 4 918 box29732 box29833

private theorem box29836 : CheckedBox #v[3, 5, 23, 52, 688, 1378] #v[3, 5, 23, 55, 1375, 0] := joinBox _ _ 3 54 box29834 box29835

private theorem box29837 : CheckedBox #v[3, 5, 23, 52, 688, 689] #v[3, 5, 23, 55, 1375, 0] := joinBox _ _ 5 1378 box29731 box29836

private theorem box29934 : CheckedBox #v[3, 5, 23, 52, 1376, 1377] #v[3, 5, 23, 53, 2751, 0] := joinBox _ _ 5 2754 box29910 box29933

private theorem box29936 : CheckedBox #v[3, 5, 23, 52, 1376, 1377] #v[3, 5, 23, 53, 0, 0] := joinBox _ _ 4 2752 box29934 box29935

private theorem box29938 : CheckedBox #v[3, 5, 23, 52, 1376, 1377] #v[3, 5, 23, 55, 0, 0] := joinBox _ _ 3 54 box29936 box29937

private theorem box29939 : CheckedBox #v[3, 5, 23, 52, 688, 689] #v[3, 5, 23, 55, 0, 0] := joinBox _ _ 4 1376 box29837 box29938

private theorem box29941 : CheckedBox #v[3, 5, 23, 52, 688, 689] #v[3, 5, 24, 55, 0, 0] := joinBox _ _ 2 24 box29939 box29940

private theorem box29942 : CheckedBox #v[3, 5, 23, 48, 688, 689] #v[3, 5, 24, 55, 0, 0] := joinBox _ _ 3 52 box29730 box29941

private theorem box29943 : CheckedBox #v[3, 5, 23, 48, 344, 345] #v[3, 5, 24, 55, 0, 0] := joinBox _ _ 4 688 box29729 box29942

private theorem box29945 : CheckedBox #v[3, 5, 23, 48, 344, 345] #v[3, 5, 26, 55, 0, 0] := joinBox _ _ 2 25 box29943 box29944

private theorem box29946 : CheckedBox #v[3, 5, 23, 42, 344, 345] #v[3, 5, 26, 55, 0, 0] := joinBox _ _ 3 48 box29728 box29945

private theorem box29947 : CheckedBox #v[3, 5, 23, 42, 172, 173] #v[3, 5, 26, 55, 0, 0] := joinBox _ _ 4 344 box29727 box29946

private theorem box29948 : CheckedBox #v[3, 5, 20, 42, 172, 173] #v[3, 5, 26, 55, 0, 0] := joinBox _ _ 2 23 box29726 box29947

private theorem box29949 : CheckedBox #v[3, 5, 20, 42, 86, 87] #v[3, 5, 26, 55, 0, 0] := joinBox _ _ 4 172 box29725 box29948

private theorem box30220 : CheckedBox #v[3, 5, 23, 67, 172, 346] #v[3, 5, 24, 83, 343, 0] := joinBox _ _ 4 230 box30162 box30219

private theorem box30222 : CheckedBox #v[3, 5, 23, 67, 172, 346] #v[3, 5, 26, 83, 343, 0] := joinBox _ _ 2 25 box30220 box30221

private theorem box30223 : CheckedBox #v[3, 5, 23, 67, 172, 173] #v[3, 5, 26, 83, 343, 0] := joinBox _ _ 5 346 box30091 box30222

private theorem box30224 : CheckedBox #v[3, 5, 23, 56, 172, 173] #v[3, 5, 26, 83, 343, 0] := joinBox _ _ 3 67 box30060 box30223

private theorem box30348 : CheckedBox #v[3, 5, 23, 56, 344, 690] #v[3, 5, 24, 66, 687, 0] := joinBox _ _ 3 61 box30322 box30347

private theorem box30349 : CheckedBox #v[3, 5, 23, 56, 344, 345] #v[3, 5, 24, 66, 687, 0] := joinBox _ _ 5 690 box30243 box30348

private theorem box30351 : CheckedBox #v[3, 5, 23, 56, 344, 345] #v[3, 5, 24, 66, 0, 0] := joinBox _ _ 4 688 box30349 box30350

private theorem box30353 : CheckedBox #v[3, 5, 23, 56, 344, 345] #v[3, 5, 26, 66, 0, 0] := joinBox _ _ 2 25 box30351 box30352

private theorem box30379 : CheckedBox #v[3, 5, 23, 56, 344, 345] #v[3, 5, 26, 83, 0, 0] := joinBox _ _ 3 67 box30353 box30378

private theorem box30380 : CheckedBox #v[3, 5, 23, 56, 172, 173] #v[3, 5, 26, 83, 0, 0] := joinBox _ _ 4 344 box30224 box30379

private theorem box30381 : CheckedBox #v[3, 5, 20, 56, 172, 173] #v[3, 5, 26, 83, 0, 0] := joinBox _ _ 2 23 box30027 box30380

private theorem box30382 : CheckedBox #v[3, 5, 20, 56, 86, 87] #v[3, 5, 26, 83, 0, 0] := joinBox _ _ 4 172 box30026 box30381

private theorem box30383 : CheckedBox #v[3, 5, 20, 42, 86, 87] #v[3, 5, 26, 83, 0, 0] := joinBox _ _ 3 56 box29949 box30382

private theorem box30384 : CheckedBox #v[3, 5, 20, 42, 43, 44] #v[3, 5, 26, 83, 0, 0] := joinBox _ _ 4 86 box29724 box30383

private theorem box30540 : CheckedBox #v[3, 5, 23, 84, 114, 172] #v[3, 5, 26, 111, 169, 0] := joinBox _ _ 5 344 box30496 box30539

private theorem box30541 : CheckedBox #v[3, 5, 23, 84, 85, 172] #v[3, 5, 26, 111, 169, 0] := joinBox _ _ 4 114 box30447 box30540

private theorem box30575 : CheckedBox #v[3, 5, 23, 84, 85, 172] #v[3, 5, 26, 167, 169, 0] := joinBox _ _ 3 112 box30541 box30574

private theorem box30576 : CheckedBox #v[3, 5, 20, 84, 85, 172] #v[3, 5, 26, 167, 169, 0] := joinBox _ _ 2 23 box30406 box30575

private theorem box30577 : CheckedBox #v[3, 5, 20, 84, 85, 86] #v[3, 5, 26, 167, 169, 0] := joinBox _ _ 5 172 box30405 box30576

private theorem box30633 : CheckedBox #v[3, 5, 20, 84, 85, 86] #v[3, 5, 26, 167, 0, 0] := joinBox _ _ 4 170 box30577 box30632

private theorem box30635 : CheckedBox #v[3, 5, 20, 84, 85, 86] #v[3, 5, 26, 0, 0, 0] := joinBox _ _ 3 168 box30633 box30634

private theorem box30636 : CheckedBox #v[3, 5, 20, 42, 43, 44] #v[3, 5, 26, 0, 0, 0] := joinBox _ _ 3 84 box30384 box30635

private theorem box30773 : CheckedBox #v[3, 5, 27, 56, 57, 88] #v[3, 5, 39, 83, 85, 0] := joinBox _ _ 2 32 box30733 box30772

private theorem box30774 : CheckedBox #v[3, 5, 27, 42, 43, 88] #v[3, 5, 39, 83, 85, 0] := joinBox _ _ 3 56 box30672 box30773

private theorem box30775 : CheckedBox #v[3, 5, 27, 42, 43, 44] #v[3, 5, 39, 83, 85, 0] := joinBox _ _ 5 88 box30637 box30774

private theorem box30925 : CheckedBox #v[3, 5, 27, 42, 86, 174] #v[3, 5, 31, 55, 171, 0] := joinBox _ _ 4 115 box30835 box30924

private theorem box30949 : CheckedBox #v[3, 5, 27, 42, 86, 174] #v[3, 5, 39, 55, 171, 0] := joinBox _ _ 2 32 box30925 box30948

private theorem box30950 : CheckedBox #v[3, 5, 27, 42, 86, 87] #v[3, 5, 39, 55, 171, 0] := joinBox _ _ 5 174 box30796 box30949

private theorem box31031 : CheckedBox #v[3, 5, 27, 42, 172, 173] #v[3, 5, 31, 55, 343, 0] := joinBox _ _ 5 346 box30973 box31030

private theorem box31033 : CheckedBox #v[3, 5, 27, 42, 172, 173] #v[3, 5, 31, 55, 0, 0] := joinBox _ _ 4 344 box31031 box31032

private theorem box31035 : CheckedBox #v[3, 5, 27, 42, 172, 173] #v[3, 5, 39, 55, 0, 0] := joinBox _ _ 2 32 box31033 box31034

private theorem box31036 : CheckedBox #v[3, 5, 27, 42, 86, 87] #v[3, 5, 39, 55, 0, 0] := joinBox _ _ 4 172 box30950 box31035

private theorem box31117 : CheckedBox #v[3, 5, 27, 56, 86, 87] #v[3, 5, 31, 83, 171, 173] := joinBox _ _ 3 67 box31059 box31116

private theorem box31131 : CheckedBox #v[3, 5, 27, 56, 86, 87] #v[3, 5, 39, 83, 171, 173] := joinBox _ _ 2 32 box31117 box31130

private theorem box31208 : CheckedBox #v[3, 5, 27, 56, 86, 174] #v[3, 5, 31, 83, 171, 0] := joinBox _ _ 3 67 box31184 box31207

private theorem box31210 : CheckedBox #v[3, 5, 27, 56, 86, 174] #v[3, 5, 39, 83, 171, 0] := joinBox _ _ 2 32 box31208 box31209

private theorem box31211 : CheckedBox #v[3, 5, 27, 56, 86, 87] #v[3, 5, 39, 83, 171, 0] := joinBox _ _ 5 174 box31131 box31210

private theorem box31213 : CheckedBox #v[3, 5, 27, 56, 86, 87] #v[3, 5, 39, 83, 0, 0] := joinBox _ _ 4 172 box31211 box31212

private theorem box31214 : CheckedBox #v[3, 5, 27, 42, 86, 87] #v[3, 5, 39, 83, 0, 0] := joinBox _ _ 3 56 box31036 box31213

private theorem box31215 : CheckedBox #v[3, 5, 27, 42, 43, 44] #v[3, 5, 39, 83, 0, 0] := joinBox _ _ 4 86 box30775 box31214

private theorem box31245 : CheckedBox #v[3, 5, 27, 42, 43, 44] #v[3, 5, 39, 0, 0, 0] := joinBox _ _ 3 84 box31215 box31244

private theorem box31246 : CheckedBox #v[3, 5, 20, 42, 43, 44] #v[3, 5, 39, 0, 0, 0] := joinBox _ _ 2 27 box30636 box31245

private theorem box31247 : CheckedBox #v[3, 5, 20, 21, 22, 23] #v[3, 5, 39, 0, 0, 0] := joinBox _ _ 3 42 box29723 box31246

private theorem box31356 : CheckedBox #v[3, 5, 40, 41, 56, 86] #v[3, 5, 53, 54, 83, 0] := joinBox _ _ 5 172 box31318 box31355

private theorem box31357 : CheckedBox #v[3, 5, 40, 41, 42, 86] #v[3, 5, 53, 54, 83, 0] := joinBox _ _ 4 56 box31283 box31356

private theorem box31409 : CheckedBox #v[3, 5, 40, 41, 42, 86] #v[3, 5, 53, 81, 83, 0] := joinBox _ _ 3 55 box31357 box31408

private theorem box31411 : CheckedBox #v[3, 5, 40, 41, 42, 86] #v[3, 5, 79, 81, 83, 0] := joinBox _ _ 2 54 box31409 box31410

private theorem box31412 : CheckedBox #v[3, 5, 40, 41, 42, 43] #v[3, 5, 79, 81, 83, 0] := joinBox _ _ 5 86 box31272 box31411

private theorem box31458 : CheckedBox #v[3, 5, 40, 41, 42, 43] #v[3, 5, 79, 81, 0, 0] := joinBox _ _ 4 84 box31412 box31457

private theorem box31460 : CheckedBox #v[3, 5, 40, 41, 42, 43] #v[3, 5, 79, 0, 0, 0] := joinBox _ _ 3 82 box31458 box31459

private theorem box31462 : CheckedBox #v[3, 5, 40, 41, 42, 43] #v[3, 5, 0, 0, 0, 0] := joinBox _ _ 2 80 box31460 box31461

private theorem box31463 : CheckedBox #v[3, 5, 20, 21, 22, 23] #v[3, 5, 0, 0, 0, 0] := joinBox _ _ 2 40 box31247 box31462

private theorem box31464 : CheckedBox #v[3, 4, 20, 21, 22, 23] #v[3, 5, 0, 0, 0, 0] := joinBox _ _ 1 5 box29380 box31463

private theorem box31465 : CheckedBox #v[3, 4, 10, 11, 12, 13] #v[3, 5, 0, 0, 0, 0] := joinBox _ _ 2 20 box29379 box31464

private theorem box31713 : CheckedBox #v[3, 7, 10, 30, 92, 93] #v[3, 7, 11, 43, 0, 0] := joinBox _ _ 4 184 box31659 box31712

private theorem box31714 : CheckedBox #v[3, 7, 10, 30, 46, 47] #v[3, 7, 11, 43, 0, 0] := joinBox _ _ 4 92 box31610 box31713

private theorem box31715 : CheckedBox #v[3, 7, 10, 22, 46, 47] #v[3, 7, 11, 43, 0, 0] := joinBox _ _ 3 30 box31589 box31714

private theorem box31808 : CheckedBox #v[3, 7, 12, 22, 46, 47] #v[3, 7, 13, 43, 0, 0] := joinBox _ _ 3 30 box31768 box31807

private theorem box31809 : CheckedBox #v[3, 7, 10, 22, 46, 47] #v[3, 7, 13, 43, 0, 0] := joinBox _ _ 2 12 box31715 box31808

private theorem box31810 : CheckedBox #v[3, 6, 10, 22, 46, 47] #v[3, 7, 13, 43, 0, 0] := joinBox _ _ 1 7 box31506 box31809

private theorem box31811 : CheckedBox #v[3, 6, 10, 22, 23, 24] #v[3, 7, 13, 43, 0, 0] := joinBox _ _ 4 46 box31505 box31810

private theorem box31907 : CheckedBox #v[3, 6, 10, 22, 23, 24] #v[3, 7, 13, 0, 0, 0] := joinBox _ _ 3 44 box31811 box31906

private theorem box31967 : CheckedBox #v[3, 6, 10, 22, 23, 24] #v[3, 7, 19, 0, 0, 0] := joinBox _ _ 2 14 box31907 box31966

private theorem box31968 : CheckedBox #v[3, 6, 10, 11, 12, 13] #v[3, 7, 19, 0, 0, 0] := joinBox _ _ 3 22 box31486 box31967

private theorem box31978 : CheckedBox #v[3, 6, 10, 11, 12, 13] #v[3, 7, 0, 0, 0, 0] := joinBox _ _ 2 20 box31968 box31977

private theorem box31979 : CheckedBox #v[3, 4, 10, 11, 12, 13] #v[3, 7, 0, 0, 0, 0] := joinBox _ _ 1 6 box31465 box31978

private theorem box31981 : CheckedBox #v[3, 4, 10, 11, 12, 13] #v[5, 7, 0, 0, 0, 0] := joinBox _ _ 0 4 box31979 box31980

private theorem box31982 : CheckedBox #v[3, 4, 5, 6, 7, 8] #v[5, 7, 0, 0, 0, 0] := joinBox _ _ 2 10 box2 box31981

private theorem box32032 : CheckedBox #v[3, 4, 5, 6, 7, 8] #v[5, 0, 0, 0, 0, 0] := joinBox _ _ 1 8 box31982 box32031

public theorem allBoxes : CheckedBox #v[3, 4, 5, 6, 7, 8] #v[0, 0, 0, 0, 0, 0] := joinBox _ _ 0 6 box32032 box32033

end Zelinsky.SixCertificate
