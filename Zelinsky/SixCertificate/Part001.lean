module
public import Zelinsky.SixBatchJoin
import Mathlib.Data.Fin.VecNotation

namespace Zelinsky.SixCertificate
open SupportBoxes
set_option maxRecDepth 16000
set_option maxHeartbeats 8000000
private theorem box313 : CheckedBox #v[3, 5, 19, 97, 9114, 364608] #v[3, 5, 19, 97, 9229, 729215] := by
  exact ⟨(.divisor ![28, 20, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box314 : CheckedBox #v[3, 5, 19, 97, 9230, 364608] #v[3, 5, 19, 97, 9347, 486143] := by
  exact ⟨(.divisor ![28, 20, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box315 : CheckedBox #v[3, 5, 19, 97, 9230, 486144] #v[3, 5, 19, 97, 9288, 729215] := by
  exact ⟨(.divisor ![29, 20, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box316 : CheckedBox #v[3, 5, 19, 97, 9289, 486144] #v[3, 5, 19, 97, 9347, 729215] := by
  exact ⟨(.split 5 583373 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9318 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 648192 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9333 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 686321 (.split 4 9340 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 666712 (.split 4 9344 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 3, 2, 13])) (.split 4 9344 (.split 5 676374 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9342 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 681311 (.split 4 9343 (.factoredGap 4 [2]) (.split 5 678834 (.split 5 677602 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 678217 (.split 5 677909 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 678063 (.split 5 677986 (.split 5 677947 (.split 5 677928 (.split 5 677918 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 677923 (.split 5 677920 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 773, 2])) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff)) (.split 4 9343 (.factoredGap 4 [2]) .cutoff)))) (.factoredGap 4 [2, 3, 2, 13])))) (.split 4 9340 (.split 5 707119 (.split 4 9336 (.factoredGap 4 [3, 2, 5]) (.split 5 696565 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9338 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 9336 (.factoredGap 4 [3, 2, 5]) (.split 5 717998 (.split 4 9338 (.split 5 712517 (.split 4 9337 (.factoredGap 4 [2]) (.split 5 709808 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 711160 (.split 5 710483 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 710821 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 710990 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 711075 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 711117 (.split 5 711096 (.split 5 711085 (.split 5 711080 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))))) .cutoff))) (.split 4 9337 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff))) (.split 5 707119 (.split 4 9344 (.split 5 696565 (.split 4 9342 (.split 5 691405 (.split 4 9341 (.factoredGap 4 [2]) (.split 5 688854 (.split 5 687585 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 688219 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 688536 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 688695 (.split 5 688615 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 688655 (.split 5 688635 (.split 5 688625 (.split 5 688620 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)))) .cutoff)) (.split 4 9341 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))))), by decide +kernel⟩

private theorem box317 : CheckedBox #v[3, 5, 19, 97, 9230, 486144] #v[3, 5, 19, 97, 9347, 729215] := joinBox _ _ 4 9289 box315 box316

private theorem box318 : CheckedBox #v[3, 5, 19, 97, 9230, 364608] #v[3, 5, 19, 97, 9347, 729215] := joinBox _ _ 5 486144 box314 box317

private theorem box319 : CheckedBox #v[3, 5, 19, 97, 9114, 364608] #v[3, 5, 19, 97, 9347, 729215] := joinBox _ _ 4 9230 box313 box318

private theorem box320 : CheckedBox #v[3, 5, 19, 97, 9114, 729216] #v[3, 5, 19, 97, 9229, 1458431] := by
  exact ⟨(.divisor ![29, 20, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box321 : CheckedBox #v[3, 5, 19, 97, 9114, 1458432] #v[3, 5, 19, 97, 9171, 0] := by
  exact ⟨(.divisor ![31, 21, 11, 7, 3, 0]), by decide +kernel⟩

private theorem box322 : CheckedBox #v[3, 5, 19, 97, 9172, 1458432] #v[3, 5, 19, 97, 9229, 2916863] := by
  exact ⟨(.divisor ![30, 21, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box323 : CheckedBox #v[3, 5, 19, 97, 9172, 2916864] #v[3, 5, 19, 97, 9200, 0] := by
  exact ⟨(.divisor ![31, 21, 11, 7, 3, 0]), by decide +kernel⟩

private theorem box324 : CheckedBox #v[3, 5, 19, 97, 9201, 2916864] #v[3, 5, 19, 97, 9229, 5833727] := by
  exact ⟨(.divisor ![30, 21, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box325 : CheckedBox #v[3, 5, 19, 97, 9201, 5833728] #v[3, 5, 19, 97, 9214, 0] := by
  exact ⟨(.divisor ![32, 22, 12, 7, 3, 0]), by decide +kernel⟩

private theorem box326 : CheckedBox #v[3, 5, 19, 97, 9215, 5833728] #v[3, 5, 19, 97, 9229, 11667455] := by
  exact ⟨(.split 4 9222 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7778304 (.split 4 9226 (.factoredGap 4 [2, 23, 2, 3]) (.split 5 6667118 (.split 4 9228 (.divisor ![31, 22, 12, 7, 3, 2]) (.factoredGap 4 [2, 11])) (.split 4 9228 (.split 5 7179973 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 4 9227 (.factoredGap 4 [2]) (.split 5 7467172 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7619563 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7698115 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7738002 (.split 5 7718007 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7727992 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7732994 (.split 5 7730492 (.split 5 7729242 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7729867 (.split 5 7729554 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7729710 (.divisor ![31, 22, 12, 7, 3, 2]) (.split 5 7729788 (.split 5 7729749 (.split 5 7729729 (.split 5 7729719 (.split 5 7729714 (.factoredGap 5 [2, 11, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))) .cutoff)) .cutoff) .cutoff))) .cutoff)))))) (.factoredGap 4 [2, 11])))) (.split 4 9226 (.factoredGap 4 [2, 23, 2, 3]) (.split 5 9333965 (.split 4 9228 (.split 5 8485423 (.split 4 9227 (.factoredGap 4 [2]) .cutoff) (.split 4 9227 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box327 : CheckedBox #v[3, 5, 19, 97, 9215, 11667456] #v[3, 5, 19, 97, 9229, 0] := by
  exact ⟨(.split 4 9222 (.split 5 23334912 (.split 4 9218 (.factoredGap 4 [5, 2, 13]) (.split 5 15556608 (.divisor ![32, 22, 12, 7, 3, 2]) (.split 4 9220 (.factoredGap 4 [2, 3]) (.split 5 18667930 (.split 4 9221 (.factoredGap 4 [2]) (.split 5 16970845 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 17778981 (.split 5 17365516 (.split 5 17165912 (.split 5 17067821 (.split 5 17019195 (.split 5 16994986 (.split 5 16982907 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 16988944 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 16991964 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 16993475 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 16994230 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 16994608 (.split 5 16994419 (.split 5 16994324 (.split 5 16994277 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 16994300 (.divisor ![32, 22, 12, 8, 4, 2]) (.split 5 16994312 (.split 5 16994306 (.split 5 16994303 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [19, 2, 5])) .cutoff) .cutoff))) .cutoff) .cutoff) .cutoff)))))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 4 9221 (.factoredGap 4 [2]) .cutoff))))) (.split 4 9218 (.factoredGap 4 [5, 2, 13]) (.split 5 46669824 (.split 4 9220 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 23334912 (.split 4 9226 (.factoredGap 4 [2, 23, 2, 3]) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box328 : CheckedBox #v[3, 5, 19, 97, 9215, 5833728] #v[3, 5, 19, 97, 9229, 0] := joinBox _ _ 5 11667456 box326 box327

private theorem box329 : CheckedBox #v[3, 5, 19, 97, 9201, 5833728] #v[3, 5, 19, 97, 9229, 0] := joinBox _ _ 4 9215 box325 box328

private theorem box330 : CheckedBox #v[3, 5, 19, 97, 9201, 2916864] #v[3, 5, 19, 97, 9229, 0] := joinBox _ _ 5 5833728 box324 box329

private theorem box331 : CheckedBox #v[3, 5, 19, 97, 9172, 2916864] #v[3, 5, 19, 97, 9229, 0] := joinBox _ _ 4 9201 box323 box330

private theorem box332 : CheckedBox #v[3, 5, 19, 97, 9172, 1458432] #v[3, 5, 19, 97, 9229, 0] := joinBox _ _ 5 2916864 box322 box331

private theorem box333 : CheckedBox #v[3, 5, 19, 97, 9114, 1458432] #v[3, 5, 19, 97, 9229, 0] := joinBox _ _ 4 9172 box321 box332

private theorem box334 : CheckedBox #v[3, 5, 19, 97, 9114, 729216] #v[3, 5, 19, 97, 9229, 0] := joinBox _ _ 5 1458432 box320 box333

private theorem box335 : CheckedBox #v[3, 5, 19, 97, 9230, 729216] #v[3, 5, 19, 97, 9288, 972287] := by
  exact ⟨(.divisor ![29, 20, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box336 : CheckedBox #v[3, 5, 19, 97, 9230, 972288] #v[3, 5, 19, 97, 9258, 1458431] := by
  exact ⟨(.divisor ![29, 21, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box337 : CheckedBox #v[3, 5, 19, 97, 9259, 972288] #v[3, 5, 19, 97, 9288, 1166745] := by
  exact ⟨(.divisor ![29, 21, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box338 : CheckedBox #v[3, 5, 19, 97, 9259, 1166746] #v[3, 5, 19, 97, 9273, 1458431] := by
  exact ⟨(.divisor ![29, 21, 11, 7, 3, 2]), by decide +kernel⟩

private theorem box339 : CheckedBox #v[3, 5, 19, 97, 9274, 1166746] #v[3, 5, 19, 97, 9288, 1296383] := by
  exact ⟨(.split 4 9281 (.divisor ![29, 21, 11, 7, 3, 2]) (.split 5 1228154 (.split 4 9285 (.divisor ![29, 21, 11, 7, 3, 2]) (.factoredGap 4 [3, 2, 37, 2])) (.split 4 9285 (.split 5 1261347 (.split 4 9283 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1244529 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 4 9284 (.divisor ![30, 21, 11, 7, 3, 2]) (.factoredGap 4 [2])))) (.split 4 9283 (.split 5 1278626 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 4 9282 (.divisor ![30, 21, 11, 7, 3, 2]) (.factoredGap 4 [2]))) (.split 5 1278626 (.split 4 9284 (.split 5 1269928 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1274262 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1276440 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1277532 (.split 5 1276986 (.split 5 1276713 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1276849 (.split 5 1276781 (.split 5 1276747 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1276764 (.split 5 1276755 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1276759 (.factoredGap 5 [3, 2, 197, 2]) (.split 5 1276761 (.factoredGap 5 [11, 2]) .cutoff))) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff)))) .cutoff) .cutoff))) (.factoredGap 4 [3, 2, 37, 2])))), by decide +kernel⟩

private theorem box340 : CheckedBox #v[3, 5, 19, 97, 9274, 1296384] #v[3, 5, 19, 97, 9288, 1458431] := by
  exact ⟨(.split 4 9281 (.split 5 1372642 (.split 4 9277 (.factoredGap 4 [2, 5, 2]) (.split 5 1333424 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 4 9279 (.divisor ![30, 21, 11, 7, 3, 2]) (.factoredGap 4 [3, 2])))) (.split 4 9277 (.factoredGap 4 [2, 5, 2]) (.split 5 1414237 (.split 4 9279 (.split 5 1393129 (.split 4 9278 (.divisor ![30, 21, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9278 (.split 5 1403604 (.split 5 1398347 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1400971 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1402286 (.split 5 1401628 (.split 5 1401299 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1401463 (.split 5 1401381 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1401422 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1401442 (.split 5 1401432 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1401437 (.divisor ![30, 21, 11, 7, 3, 2]) .cutoff)) .cutoff))) .cutoff)) .cutoff) .cutoff))) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 1372642 (.split 4 9285 (.split 5 1333424 (.split 4 9283 (.split 5 1314643 (.split 4 9282 (.divisor ![30, 21, 11, 7, 3, 2]) .cutoff) (.split 4 9282 (.split 5 1323967 (.split 5 1319289 (.split 5 1316962 (.split 5 1315801 (.split 5 1315222 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1315511 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1315656 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1315728 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1315764 (.split 5 1315746 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1315755 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1315759 (.factoredGap 5 [3, 2, 37, 2]) (.split 5 1315761 (.factoredGap 5 [29, 2]) (.factoredGap 5 [3, 2, 197]))))) .cutoff))))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box341 : CheckedBox #v[3, 5, 19, 97, 9274, 1166746] #v[3, 5, 19, 97, 9288, 1458431] := joinBox _ _ 5 1296384 box339 box340

private theorem box342 : CheckedBox #v[3, 5, 19, 97, 9259, 1166746] #v[3, 5, 19, 97, 9288, 1458431] := joinBox _ _ 4 9274 box338 box341

private theorem box343 : CheckedBox #v[3, 5, 19, 97, 9259, 972288] #v[3, 5, 19, 97, 9288, 1458431] := joinBox _ _ 5 1166746 box337 box342

private theorem box344 : CheckedBox #v[3, 5, 19, 97, 9230, 972288] #v[3, 5, 19, 97, 9288, 1458431] := joinBox _ _ 4 9259 box336 box343

private theorem box345 : CheckedBox #v[3, 5, 19, 97, 9230, 729216] #v[3, 5, 19, 97, 9288, 1458431] := joinBox _ _ 5 972288 box335 box344

private theorem box346 : CheckedBox #v[3, 5, 19, 97, 9289, 729216] #v[3, 5, 19, 97, 9317, 972287] := by
  exact ⟨(.split 5 833390 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9303 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 897497 (.split 4 9310 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 864256 (.split 4 9314 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 3, 2, 7])) (.split 4 9314 (.split 5 880563 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9312 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 67]))) (.factoredGap 4 [2, 3, 2, 7])))) (.split 4 9310 (.split 5 933397 (.split 4 9306 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 41, 2, 3])) (.split 4 9306 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 41, 2, 3]))) (.split 5 933397 (.split 4 9314 (.split 5 915095 (.split 4 9312 (.split 5 906211 (.split 4 9311 (.factoredGap 4 [2]) (.split 5 901833 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 904017 (.split 5 902924 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 903470 (.split 5 903197 (.split 5 903060 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 903128 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 903162 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 903179 (.split 5 903170 (.split 5 903166 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 5 [2, 97, 2, 641])) .cutoff) .cutoff)))) .cutoff) .cutoff)) .cutoff))) (.split 4 9311 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box347 : CheckedBox #v[3, 5, 19, 97, 9318, 729216] #v[3, 5, 19, 97, 9347, 972287] := by
  exact ⟨(.split 5 833390 (.split 4 9333 (.split 5 777831 (.split 4 9325 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 752739 (.split 4 9329 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [19, 2, 7, 2])) (.split 4 9329 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [19, 2, 7, 2])))) (.split 4 9325 (.split 5 804653 (.split 4 9321 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 791015 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9323 (.factoredGap 4 [3, 2]) (.split 5 797776 (.split 4 9324 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9324 (.split 5 801200 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802923 (.split 5 802061 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802492 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802707 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802815 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802869 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802896 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802909 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 802916 (.split 5 802912 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff) .cutoff)))))))) .cutoff)) .cutoff))))) (.split 4 9321 (.split 5 818769 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9319 (.factoredGap 4 [2]) (.split 5 826015 (.split 4 9320 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9320 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff)))) (.split 5 818769 (.split 4 9323 (.factoredGap 4 [3, 2]) .cutoff) .cutoff))) (.split 5 804653 (.split 4 9329 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 777831 (.split 4 9340 (.split 5 752739 (.split 4 9336 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9333 (.split 5 897497 (.split 4 9325 (.split 5 864256 (.split 4 9321 (.split 5 848542 (.split 4 9319 (.factoredGap 4 [2]) (.split 5 840898 (.split 4 9320 (.split 5 837127 (.split 5 835254 (.split 5 834321 (.split 5 833855 (.split 5 833622 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 833738 (.split 5 833680 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 833709 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 833723 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 833730 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 833734 (.factoredGap 5 [2, 17, 2, 3]) (.split 5 833736 (.factoredGap 5 [2, 5]) .cutoff)))))) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box348 : CheckedBox #v[3, 5, 19, 97, 9289, 729216] #v[3, 5, 19, 97, 9347, 972287] := joinBox _ _ 4 9318 box346 box347

private theorem box349 : CheckedBox #v[3, 5, 19, 97, 9289, 972288] #v[3, 5, 19, 97, 9347, 1458431] := by
  exact ⟨(.split 4 9318 (.split 5 1166746 (.split 4 9303 (.split 5 1060678 (.split 4 9296 (.divisor ![29, 21, 11, 7, 3, 2]) (.split 5 1014562 (.split 4 9299 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [17, 2, 71, 2])) (.split 4 9299 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [17, 2, 71, 2])))) (.split 4 9296 (.split 5 1111187 (.split 4 9292 (.factoredGap 4 [7, 2, 3]) (.split 5 1085345 (.split 4 9294 (.divisor ![29, 21, 11, 7, 3, 2]) (.factoredGap 4 [2, 5])) (.split 4 9294 (.divisor ![29, 21, 11, 7, 3, 2]) (.factoredGap 4 [2, 5])))) (.split 4 9292 (.factoredGap 4 [7, 2, 3]) (.split 5 1138289 (.split 4 9294 (.split 5 1124575 (.split 4 9293 (.factoredGap 4 [2]) (.split 5 1117841 (.split 5 1114504 (.split 5 1112843 (.split 5 1112014 (.divisor ![29, 21, 11, 7, 3, 2]) (.split 5 1112428 (.split 5 1112221 (.split 5 1112117 (.divisor ![29, 21, 11, 7, 3, 2]) (.split 5 1112169 (.split 5 1112143 (.divisor ![29, 21, 11, 7, 3, 2]) (.split 5 1112156 (.split 5 1112149 (.split 5 1112146 (.split 5 1112144 (.divisor ![29, 21, 11, 7, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 9293 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff))) (.split 5 1111187 (.split 4 9299 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 1060678 (.split 4 9310 (.split 5 1014562 (.split 4 9306 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9303 (.split 5 1296384 (.split 4 9296 (.split 5 1228154 (.split 4 9292 (.factoredGap 4 [7, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box350 : CheckedBox #v[3, 5, 19, 97, 9289, 729216] #v[3, 5, 19, 97, 9347, 1458431] := joinBox _ _ 5 972288 box348 box349

private theorem box351 : CheckedBox #v[3, 5, 19, 97, 9230, 729216] #v[3, 5, 19, 97, 9347, 1458431] := joinBox _ _ 4 9289 box345 box350

private theorem box352 : CheckedBox #v[3, 5, 19, 97, 9230, 1458432] #v[3, 5, 19, 97, 9288, 2916863] := by
  exact ⟨(.split 4 9259 (.split 5 1944576 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 4 9244 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 2333491 (.split 4 9251 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 2121356 (.split 4 9255 (.factoredGap 4 [11, 2, 19, 2]) (.split 5 2029123 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 4 9257 (.factoredGap 4 [3, 2]) (.split 5 2074215 (.split 4 9258 (.divisor ![30, 21, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9258 (.split 5 2097521 (.split 5 2085803 (.split 5 2079993 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 2082894 (.split 5 2081442 (.split 5 2080717 (.split 5 2080355 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 2080536 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 2080626 (.split 5 2080581 (.split 5 2080558 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 2080569 (.divisor ![30, 21, 11, 7, 3, 2]) .cutoff)) .cutoff) .cutoff))) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff))))) (.split 4 9255 (.factoredGap 4 [11, 2, 19, 2]) (.split 5 2222373 (.split 4 9257 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)))) (.split 4 9251 (.split 5 2592768 (.split 4 9247 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [7, 2, 3, 2])) (.split 4 9247 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [7, 2, 3, 2]))) (.split 5 2592768 (.split 4 9255 (.factoredGap 4 [11, 2, 19, 2]) .cutoff) .cutoff))))) (.split 5 1944576 (.split 4 9274 (.split 5 1666780 (.split 4 9266 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 1555661 (.split 4 9270 (.factoredGap 4 [2, 3, 2, 13]) (.factoredGap 4 [2, 73, 2, 3])) (.split 4 9270 (.factoredGap 4 [2, 3, 2, 13]) (.factoredGap 4 [2, 73, 2, 3])))) (.split 4 9266 (.split 5 1794994 (.split 4 9262 (.factoredGap 4 [47, 2, 3]) (.factoredGap 4 [2, 59, 2, 5])) (.split 4 9262 (.factoredGap 4 [47, 2, 3]) (.factoredGap 4 [2, 59, 2, 5]))) (.split 5 1794994 (.split 4 9270 (.factoredGap 4 [2, 3, 2, 13]) .cutoff) .cutoff))) (.split 5 1666780 (.split 4 9281 (.split 5 1555661 (.split 4 9277 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9274 (.split 5 2333491 (.split 4 9266 (.split 5 2121356 (.split 4 9262 (.factoredGap 4 [47, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box353 : CheckedBox #v[3, 5, 19, 97, 9230, 2916864] #v[3, 5, 19, 97, 9258, 5833727] := by
  exact ⟨(.split 4 9244 (.split 5 3889152 (.split 4 9237 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3333559 (.split 4 9240 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3111322 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 4 9242 (.divisor ![30, 21, 11, 7, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 9240 (.split 5 3589987 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 4 9238 (.factoredGap 4 [3]) (.split 5 3733586 (.split 4 9239 (.factoredGap 4 [2]) (.split 5 3660379 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3696620 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3715011 (.split 5 3705793 (.split 5 3701201 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3703496 (.split 5 3702348 (.split 5 3701774 (.split 5 3701487 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3701630 (.split 5 3701558 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3701594 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3701612 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3701621 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3701625 (.divisor ![31, 21, 11, 7, 3, 2]) (.split 5 3701627 (.factoredGap 5 [3, 2]) .cutoff)))))) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)))) (.split 4 9239 (.factoredGap 4 [2]) .cutoff)))) (.split 5 3589987 (.split 4 9242 (.split 5 3457024 (.split 4 9241 (.factoredGap 4 [2]) (.split 5 3394169 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3425308 (.split 5 3409667 (.split 5 3401900 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3405779 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3407722 (.split 5 3406750 (.split 5 3406264 (.split 5 3406021 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3406142 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3406203 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3406233 (.divisor ![30, 21, 11, 7, 3, 2]) (.split 5 3406248 (.split 5 3406240 (.split 5 3406236 (.factoredGap 5 [3, 2, 5]) .cutoff) .cutoff) .cutoff))))) .cutoff) .cutoff) .cutoff))) .cutoff) .cutoff))) (.split 4 9241 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)))) (.split 4 9237 (.split 5 4666983 (.split 4 9233 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 5, 2])) (.split 4 9233 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 5, 2]))) (.split 5 4666983 (.split 4 9240 (.split 5 4242712 (.split 4 9238 (.factoredGap 4 [3]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 3889152 (.split 4 9251 (.split 5 3333559 (.split 4 9247 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box354 : CheckedBox #v[3, 5, 19, 97, 9230, 5833728] #v[3, 5, 19, 97, 9258, 0] := by
  exact ⟨(.split 4 9244 (.split 5 11667456 (.split 4 9237 (.split 5 7778304 (.split 4 9233 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box355 : CheckedBox #v[3, 5, 19, 97, 9230, 2916864] #v[3, 5, 19, 97, 9258, 0] := joinBox _ _ 5 5833728 box353 box354

private theorem box356 : CheckedBox #v[3, 5, 19, 97, 9259, 2916864] #v[3, 5, 19, 97, 9288, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box357 : CheckedBox #v[3, 5, 19, 97, 9230, 2916864] #v[3, 5, 19, 97, 9288, 0] := joinBox _ _ 4 9259 box355 box356

private theorem box358 : CheckedBox #v[3, 5, 19, 97, 9230, 1458432] #v[3, 5, 19, 97, 9288, 0] := joinBox _ _ 5 2916864 box352 box357

private theorem box359 : CheckedBox #v[3, 5, 19, 97, 9289, 1458432] #v[3, 5, 19, 97, 9347, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box360 : CheckedBox #v[3, 5, 19, 97, 9230, 1458432] #v[3, 5, 19, 97, 9347, 0] := joinBox _ _ 4 9289 box358 box359

private theorem box361 : CheckedBox #v[3, 5, 19, 97, 9230, 729216] #v[3, 5, 19, 97, 9347, 0] := joinBox _ _ 5 1458432 box351 box360

private theorem box362 : CheckedBox #v[3, 5, 19, 97, 9114, 729216] #v[3, 5, 19, 97, 9347, 0] := joinBox _ _ 4 9230 box334 box361

private theorem box363 : CheckedBox #v[3, 5, 19, 97, 9114, 364608] #v[3, 5, 19, 97, 9347, 0] := joinBox _ _ 5 729216 box319 box362

private theorem box364 : CheckedBox #v[3, 5, 19, 97, 9348, 364608] #v[3, 5, 19, 97, 9407, 486143] := by
  exact ⟨(.split 5 416695 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9378 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 448748 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9393 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 466698 (.split 4 9400 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 457547 (.split 4 9404 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 3, 2, 23])) (.split 4 9404 (.split 5 462077 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9402 (.factoredGap 4 [2, 7]) (.split 5 464376 (.split 4 9403 (.factoredGap 4 [2]) (.split 5 463224 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 463799 (.split 5 463511 (.split 5 463367 (.split 5 463295 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 463331 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 463349 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 463358 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 463362 (.factoredGap 5 [2, 3, 2, 661]) (.split 5 463364 (.split 5 463363 (.factoredGap 5 [2]) .cutoff) .cutoff)))))) .cutoff) .cutoff) .cutoff))) (.split 4 9403 (.factoredGap 4 [2]) .cutoff)))) (.factoredGap 4 [2, 3, 2, 23])))) (.split 4 9400 (.split 5 476223 (.split 4 9396 (.factoredGap 4 [3, 2, 5]) (.split 5 471412 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9398 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 9396 (.factoredGap 4 [3, 2, 5]) (.split 5 481132 (.split 4 9398 (.split 5 478665 (.split 4 9397 (.factoredGap 4 [2]) (.split 5 477441 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 478052 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 478358 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 478511 (.split 5 478434 (.split 5 478396 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 478415 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 478424 (.split 5 478419 (.split 5 478417 (.factoredGap 5 [5, 2]) (.split 5 478418 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff)) .cutoff) .cutoff))) .cutoff) .cutoff))))) (.split 4 9397 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff))) (.split 5 476223 (.split 4 9404 (.split 5 471412 (.split 4 9402 (.factoredGap 4 [2, 7]) .cutoff) .cutoff) .cutoff) .cutoff))))))), by decide +kernel⟩

private theorem box365 : CheckedBox #v[3, 5, 19, 97, 9408, 364608] #v[3, 5, 19, 97, 9437, 416694] := by
  exact ⟨(.split 5 388915 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9423 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 402326 (.split 4 9430 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 395507 (.split 4 9434 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 392183 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9436 (.factoredGap 4 [2, 3]) (.split 5 393838 (.split 4 9437 (.factoredGap 4 [2]) (.split 5 393009 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 393423 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 393630 (.split 5 393526 (.split 5 393474 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 393500 (.split 5 393487 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 393493 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 393496 (.factoredGap 5 [43, 2, 3]) .cutoff))) .cutoff)) .cutoff) .cutoff)))) (.split 4 9437 (.factoredGap 4 [2]) .cutoff))))) (.split 4 9434 (.split 5 398887 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9432 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 400599 (.split 4 9433 (.factoredGap 4 [2]) (.split 5 399741 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 400170 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 400384 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 400491 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 400545 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 400572 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 400585 (.split 5 400578 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff) .cutoff)))))))) (.split 4 9433 (.factoredGap 4 [2]) .cutoff)))) (.split 5 398887 (.split 4 9436 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)))) (.split 4 9430 (.split 5 409384 (.split 4 9426 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 11, 2, 3])) (.split 4 9426 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 11, 2, 3]))) (.split 5 409384 (.split 4 9434 (.split 5 405824 (.split 4 9432 (.split 5 404067 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9431 (.factoredGap 4 [2]) (.split 5 404944 (.split 5 404505 (.split 5 404286 (.split 5 404176 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 404231 (.split 5 404203 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 404217 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 404224 (.split 5 404220 (.factoredGap 5 [3, 2, 41]) .cutoff) .cutoff))) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 5 404067 (.split 4 9433 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 9432 (.split 5 407596 (.split 4 9431 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box366 : CheckedBox #v[3, 5, 19, 97, 9438, 364608] #v[3, 5, 19, 97, 9468, 416694] := by
  exact ⟨(.split 5 388915 (.split 4 9453 (.split 5 376369 (.split 4 9445 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 370395 (.split 4 9449 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [11, 2, 13, 2])) (.split 4 9449 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [11, 2, 13, 2])))) (.split 4 9445 (.split 5 382539 (.split 4 9441 (.divisor ![28, 20, 11, 7, 3, 2]) (.factoredGap 4 [3, 2, 7, 2])) (.split 4 9441 (.split 5 385701 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9439 (.factoredGap 4 [2]) (.split 5 387301 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9440 (.divisor ![28, 20, 11, 7, 3, 2]) (.factoredGap 4 [2]))))) (.factoredGap 4 [3, 2, 7, 2]))) (.split 5 382539 (.split 4 9449 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 376369 (.split 4 9461 (.split 5 370395 (.split 4 9457 (.factoredGap 4 [3, 2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9453 (.split 5 402326 (.split 4 9445 (.split 5 395507 (.split 4 9441 (.split 5 392183 (.split 4 9439 (.factoredGap 4 [2]) (.split 5 390542 (.split 4 9440 (.split 5 389727 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 390134 (.split 5 389930 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 390032 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 390083 (.split 5 390057 (.split 5 390044 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 390050 (.split 5 390047 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [7, 2, 11])) .cutoff)) .cutoff) .cutoff))) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box367 : CheckedBox #v[3, 5, 19, 97, 9408, 364608] #v[3, 5, 19, 97, 9468, 416694] := joinBox _ _ 4 9438 box365 box366

private theorem box368 : CheckedBox #v[3, 5, 19, 97, 9408, 416695] #v[3, 5, 19, 97, 9422, 448747] := by
  exact ⟨(.split 5 432128 (.split 4 9415 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 424271 (.split 4 9419 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 420449 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9421 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 422351 (.split 4 9422 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9422 (.split 5 423309 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 423789 (.split 5 423549 (.split 5 423429 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 423489 (.split 5 423459 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 423474 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 423481 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 423485 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 5 [5, 2, 17, 2]))))) .cutoff)) .cutoff) .cutoff)) .cutoff))))) (.split 4 9419 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 428163 (.split 4 9421 (.split 5 426208 (.split 4 9420 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9420 (.split 5 427183 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 427672 (.split 5 427427 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 427549 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 427610 (.split 5 427579 (.split 5 427564 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 427571 (.split 5 427567 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [7, 2, 3, 2])) .cutoff)) .cutoff) .cutoff))) .cutoff)) .cutoff)) .cutoff) .cutoff)))) (.split 4 9415 (.split 5 440281 (.split 4 9411 (.factoredGap 4 [2, 97, 2]) (.split 5 436166 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9413 (.factoredGap 4 [3, 2]) (.split 5 438214 (.split 4 9414 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9414 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff))))) (.split 4 9411 (.factoredGap 4 [2, 97, 2]) (.split 5 444474 (.split 4 9413 (.factoredGap 4 [3, 2]) (.split 5 442368 (.split 4 9414 (.split 5 441322 (.split 5 440801 (.split 5 440541 (.split 5 440411 (.split 5 440346 (.split 5 440313 (.split 5 440297 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 440305 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 440309 (.factoredGap 5 [5, 2, 3, 2]) (.split 5 440311 (.factoredGap 5 [127, 2]) .cutoff)))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9413 (.factoredGap 4 [3, 2]) .cutoff)))) (.split 5 440281 (.split 4 9419 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box369 : CheckedBox #v[3, 5, 19, 97, 9423, 416695] #v[3, 5, 19, 97, 9437, 448747] := by
  exact ⟨(.split 5 432128 (.split 4 9430 (.split 5 424271 (.split 4 9426 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box370 : CheckedBox #v[3, 5, 19, 97, 9408, 416695] #v[3, 5, 19, 97, 9437, 448747] := joinBox _ _ 4 9423 box368 box369

private theorem box371 : CheckedBox #v[3, 5, 19, 97, 9408, 448748] #v[3, 5, 19, 97, 9437, 486143] := by
  exact ⟨(.split 4 9423 (.split 5 466698 (.split 4 9415 (.split 5 457547 (.split 4 9411 (.factoredGap 4 [2, 97, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box372 : CheckedBox #v[3, 5, 19, 97, 9408, 416695] #v[3, 5, 19, 97, 9437, 486143] := joinBox _ _ 5 448748 box370 box371

private theorem box373 : CheckedBox #v[3, 5, 19, 97, 9438, 416695] #v[3, 5, 19, 97, 9468, 486143] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box374 : CheckedBox #v[3, 5, 19, 97, 9408, 416695] #v[3, 5, 19, 97, 9468, 486143] := joinBox _ _ 4 9438 box372 box373

private theorem box375 : CheckedBox #v[3, 5, 19, 97, 9408, 364608] #v[3, 5, 19, 97, 9468, 486143] := joinBox _ _ 5 416695 box367 box374

private theorem box376 : CheckedBox #v[3, 5, 19, 97, 9348, 364608] #v[3, 5, 19, 97, 9468, 486143] := joinBox _ _ 4 9408 box364 box375

private theorem box377 : CheckedBox #v[3, 5, 19, 97, 9348, 486144] #v[3, 5, 19, 97, 9377, 583372] := by
  exact ⟨(.split 5 530339 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9363 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 555593 (.split 4 9370 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 542672 (.split 4 9374 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 536435 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9376 (.factoredGap 4 [2, 3]) (.split 5 539535 (.split 4 9377 (.factoredGap 4 [2]) (.split 5 537981 (.split 5 537207 (.split 5 536821 (.split 5 536628 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 536724 (.split 5 536676 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 536700 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 536712 (.split 5 536706 (.split 5 536703 (.factoredGap 5 [2, 11, 2]) (.factoredGap 5 [3, 2, 5])) .cutoff) .cutoff))) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 9377 (.factoredGap 4 [2]) .cutoff))))) (.split 4 9374 (.split 5 549057 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9372 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 7]))) (.split 5 549057 (.split 4 9376 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)))) (.split 4 9370 (.split 5 569144 (.split 4 9366 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 17, 2, 3])) (.split 4 9366 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 17, 2, 3]))) (.split 5 569144 (.split 4 9374 (.split 5 562287 (.split 4 9372 (.split 5 558920 (.split 4 9371 (.factoredGap 4 [2]) (.split 5 557252 (.split 5 556421 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 556836 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 557044 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 557148 (.split 5 557096 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 557122 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 557135 (.split 5 557128 (.split 5 557125 (.factoredGap 5 [2, 7, 2]) .cutoff) .cutoff) .cutoff))) .cutoff)))) .cutoff)) (.split 4 9371 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box378 : CheckedBox #v[3, 5, 19, 97, 9378, 486144] #v[3, 5, 19, 97, 9407, 583372] := by
  exact ⟨(.split 5 530339 (.split 4 9393 (.split 5 507281 (.split 4 9385 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 496488 (.split 4 9389 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 491262 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9391 (.factoredGap 4 [41, 2]) (.split 5 493861 (.split 4 9392 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9392 (.split 5 495171 (.split 5 494515 (.split 5 494188 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 494351 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 494433 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 494474 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 494494 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 494504 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 494509 (.split 5 494506 (.factoredGap 5 [2, 3]) .cutoff) .cutoff))))))) .cutoff) .cutoff) .cutoff))))) (.split 4 9389 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 501826 (.split 4 9391 (.factoredGap 4 [41, 2]) .cutoff) .cutoff)))) (.split 4 9385 (.split 5 518554 (.split 4 9381 (.factoredGap 4 [2, 83, 2]) (.factoredGap 4 [3, 2, 11, 2])) (.split 4 9381 (.factoredGap 4 [2, 83, 2]) (.factoredGap 4 [3, 2, 11, 2]))) (.split 5 518554 (.split 4 9389 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 507281 (.split 4 9400 (.split 5 496488 (.split 4 9396 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9393 (.split 5 555593 (.split 4 9385 (.split 5 542672 (.split 4 9381 (.factoredGap 4 [2, 83, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box379 : CheckedBox #v[3, 5, 19, 97, 9348, 486144] #v[3, 5, 19, 97, 9407, 583372] := joinBox _ _ 4 9378 box377 box378

private theorem box380 : CheckedBox #v[3, 5, 19, 97, 9348, 583373] #v[3, 5, 19, 97, 9407, 729215] := by
  exact ⟨(.split 4 9378 (.split 5 648192 (.split 4 9363 (.split 5 614077 (.split 4 9355 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 598331 (.split 4 9359 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [7, 2, 11, 2])) (.split 4 9359 (.factoredGap 4 [5, 2, 3, 2]) (.factoredGap 4 [7, 2, 11, 2])))) (.split 4 9355 (.split 5 630674 (.split 4 9351 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [3, 2, 47, 2])) (.split 4 9351 (.split 5 639313 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 4 9349 (.factoredGap 4 [2]) (.split 5 643722 (.split 4 9350 (.divisor ![29, 20, 11, 7, 3, 2]) (.factoredGap 4 [2])) (.split 4 9350 (.split 5 645949 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 647069 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 647630 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 647911 (.split 5 647770 (.split 5 647700 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 647735 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 647752 (.divisor ![29, 20, 11, 7, 3, 2]) (.split 5 647761 (.split 5 647756 (.split 5 647754 (.divisor ![29, 20, 11, 7, 3, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff) .cutoff)))) .cutoff)))) (.factoredGap 4 [3, 2, 47, 2]))) (.split 5 630674 (.split 4 9359 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 614077 (.split 4 9370 (.split 5 598331 (.split 4 9366 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9363 (.split 5 686321 (.split 4 9355 (.split 5 666712 (.split 4 9351 (.split 5 657322 (.split 4 9349 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box381 : CheckedBox #v[3, 5, 19, 97, 9348, 486144] #v[3, 5, 19, 97, 9407, 729215] := joinBox _ _ 5 583373 box379 box380

private theorem box382 : CheckedBox #v[3, 5, 19, 97, 9408, 486144] #v[3, 5, 19, 97, 9468, 729215] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box383 : CheckedBox #v[3, 5, 19, 97, 9348, 486144] #v[3, 5, 19, 97, 9468, 729215] := joinBox _ _ 4 9408 box381 box382

private theorem box384 : CheckedBox #v[3, 5, 19, 97, 9348, 364608] #v[3, 5, 19, 97, 9468, 729215] := joinBox _ _ 5 486144 box376 box383

private theorem box385 : CheckedBox #v[3, 5, 19, 97, 9469, 364608] #v[3, 5, 19, 97, 9593, 729215] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box386 : CheckedBox #v[3, 5, 19, 97, 9348, 364608] #v[3, 5, 19, 97, 9593, 729215] := joinBox _ _ 4 9469 box384 box385

private theorem box387 : CheckedBox #v[3, 5, 19, 97, 9348, 729216] #v[3, 5, 19, 97, 9593, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box388 : CheckedBox #v[3, 5, 19, 97, 9348, 364608] #v[3, 5, 19, 97, 9593, 0] := joinBox _ _ 5 729216 box386 box387

public theorem box389 : CheckedBox #v[3, 5, 19, 97, 9114, 364608] #v[3, 5, 19, 97, 9593, 0] := joinBox _ _ 4 9348 box363 box388

private theorem box391 : CheckedBox #v[3, 5, 19, 97, 9594, 182304] #v[3, 5, 19, 97, 9657, 208347] := by
  exact ⟨(.split 5 194458 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9626 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 201164 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9642 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 204693 (.split 4 9650 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 202913 (.split 4 9654 (.factoredGap 4 [2, 3, 2, 7]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 9654 (.factoredGap 4 [2, 3, 2, 7]) (.factoredGap 4 [2, 5, 2, 3])))) (.split 4 9650 (.split 5 206504 (.split 4 9646 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 205595 (.split 4 9648 (.factoredGap 4 [2, 11]) (.split 5 205143 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9649 (.factoredGap 4 [2]) (.split 5 205369 (.split 5 205256 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 205312 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 205340 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 205354 (.split 5 205347 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 205350 (.factoredGap 5 [3, 2, 29]) .cutoff)) .cutoff)))) .cutoff)))) (.split 4 9648 (.factoredGap 4 [2, 11]) (.split 5 206048 (.split 4 9649 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 9646 (.split 5 207422 (.split 4 9644 (.divisor ![28, 20, 10, 7, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 9644 (.split 5 207884 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9643 (.factoredGap 4 [2]) (.split 5 208116 (.split 5 208000 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 208058 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 208087 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 208101 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 208108 (.split 5 208104 (.factoredGap 5 [3, 2, 7]) (.factoredGap 5 [2, 5, 2, 3])) .cutoff))))) .cutoff))) (.factoredGap 4 [2, 3]))) (.split 5 207422 (.split 4 9648 (.factoredGap 4 [2, 11]) .cutoff) .cutoff))) (.split 5 206504 (.split 4 9654 (.factoredGap 4 [2, 3, 2, 7]) .cutoff) .cutoff))))))), by decide +kernel⟩

private theorem box392 : CheckedBox #v[3, 5, 19, 97, 9658, 182304] #v[3, 5, 19, 97, 9689, 194457] := by
  exact ⟨(.split 5 188185 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9674 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 191270 (.split 4 9682 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 189715 (.split 4 9686 (.factoredGap 4 [2, 23, 2, 5]) (.split 5 188947 (.split 4 9688 (.factoredGap 4 [2, 3]) (.split 5 188565 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 188756 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9689 (.factoredGap 4 [2]) (.split 5 188851 (.split 5 188803 (.split 5 188779 (.split 5 188767 (.split 5 188761 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 188764 (.factoredGap 5 [23, 2, 3]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))) (.split 4 9688 (.factoredGap 4 [2, 3]) (.split 5 189330 (.split 5 189138 (.split 4 9689 (.factoredGap 4 [2]) .cutoff) (.split 4 9689 (.factoredGap 4 [2]) .cutoff)) .cutoff)))) (.split 4 9686 (.factoredGap 4 [2, 23, 2, 5]) (.split 5 190489 (.split 4 9688 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)))) (.split 4 9682 (.split 5 192851 (.split 4 9678 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 192057 (.split 4 9680 (.divisor ![28, 20, 10, 7, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 9680 (.split 5 192453 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 192652 (.split 4 9679 (.factoredGap 4 [2]) (.split 5 192552 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 192602 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 192627 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 192639 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 192645 (.split 5 192642 (.factoredGap 5 [3, 2, 19]) .cutoff) .cutoff)))))) (.split 4 9679 (.factoredGap 4 [2]) .cutoff))) (.factoredGap 4 [2, 3])))) (.split 4 9678 (.split 5 193651 (.split 4 9676 (.factoredGap 4 [2, 3]) (.split 5 193250 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 193450 (.split 4 9677 (.factoredGap 4 [2]) (.split 5 193350 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 193400 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 193425 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 193437 (.divisor ![28, 20, 10, 7, 3, 2]) .cutoff))))) (.split 4 9677 (.factoredGap 4 [2]) .cutoff)))) (.split 4 9676 (.factoredGap 4 [2, 3]) (.split 5 194054 (.split 5 193852 (.split 4 9677 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff))) (.split 5 193651 (.split 4 9680 (.split 5 193250 (.split 5 193050 (.split 4 9679 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 192851 (.split 4 9686 (.factoredGap 4 [2, 23, 2, 5]) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box393 : CheckedBox #v[3, 5, 19, 97, 9690, 182304] #v[3, 5, 19, 97, 9721, 194457] := by
  exact ⟨(.split 5 188185 (.split 4 9706 (.split 5 185198 (.split 4 9698 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 183740 (.split 4 9702 (.factoredGap 4 [2, 3, 2, 89]) (.factoredGap 4 [2, 31, 2, 3])) (.split 4 9702 (.factoredGap 4 [2, 3, 2, 89]) (.factoredGap 4 [2, 31, 2, 3])))) (.split 4 9698 (.split 5 186680 (.split 4 9694 (.factoredGap 4 [2, 11, 2, 3]) (.split 5 185936 (.split 4 9696 (.factoredGap 4 [2, 5]) (.split 5 185566 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 185751 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9697 (.factoredGap 4 [2]) (.split 5 185843 (.split 5 185797 (.split 5 185774 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 185785 (.split 5 185779 (.split 5 185776 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 37, 2])) .cutoff) .cutoff)) .cutoff) .cutoff))))) (.split 4 9696 (.factoredGap 4 [2, 5]) (.split 5 186307 (.split 5 186121 (.split 4 9697 (.factoredGap 4 [2]) .cutoff) (.split 4 9697 (.factoredGap 4 [2]) .cutoff)) .cutoff)))) (.split 4 9694 (.factoredGap 4 [2, 11, 2, 3]) (.split 5 187429 (.split 4 9696 (.factoredGap 4 [2, 5]) .cutoff) .cutoff))) (.split 5 186680 (.split 4 9702 (.factoredGap 4 [2, 3, 2, 89]) .cutoff) .cutoff))) (.split 5 185198 (.split 4 9714 (.split 5 183740 (.split 4 9710 (.factoredGap 4 [2, 17, 2, 7]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9706 (.split 5 191270 (.split 4 9698 (.split 5 189715 (.split 4 9694 (.factoredGap 4 [2, 11, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box394 : CheckedBox #v[3, 5, 19, 97, 9658, 182304] #v[3, 5, 19, 97, 9721, 194457] := joinBox _ _ 4 9690 box392 box393

private theorem box395 : CheckedBox #v[3, 5, 19, 97, 9658, 194458] #v[3, 5, 19, 97, 9721, 208347] := by
  exact ⟨(.split 4 9690 (.split 5 201164 (.split 4 9674 (.split 5 197754 (.split 4 9666 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 196092 (.split 4 9670 (.factoredGap 4 [2, 7, 2, 3]) (.factoredGap 4 [2, 19, 2, 17])) (.split 4 9670 (.factoredGap 4 [2, 7, 2, 3]) (.factoredGap 4 [2, 19, 2, 17])))) (.split 4 9666 (.split 5 199444 (.split 4 9662 (.divisor ![28, 20, 10, 7, 3, 2]) (.factoredGap 4 [2, 3, 2, 5])) (.split 4 9662 (.split 5 200300 (.split 4 9660 (.factoredGap 4 [2, 13]) (.split 5 199871 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9661 (.factoredGap 4 [2]) (.split 5 200085 (.split 5 199978 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 200031 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 200058 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 200071 (.split 5 200064 (.split 5 200061 (.factoredGap 5 [2, 37, 2]) .cutoff) .cutoff) .cutoff)))) .cutoff)))) (.split 4 9660 (.factoredGap 4 [2, 13]) (.split 5 200731 (.split 4 9661 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.factoredGap 4 [2, 3, 2, 5]))) (.split 5 199444 (.split 4 9670 (.factoredGap 4 [2, 7, 2, 3]) .cutoff) .cutoff))) (.split 5 197754 (.split 4 9682 (.split 5 196092 (.split 4 9678 (.split 5 195272 (.split 4 9676 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9674 (.split 5 204693 (.split 4 9666 (.split 5 202913 (.split 4 9662 (.split 5 202035 (.split 4 9660 (.factoredGap 4 [2, 13]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box396 : CheckedBox #v[3, 5, 19, 97, 9658, 182304] #v[3, 5, 19, 97, 9721, 208347] := joinBox _ _ 5 194458 box394 box395

private theorem box397 : CheckedBox #v[3, 5, 19, 97, 9594, 182304] #v[3, 5, 19, 97, 9721, 208347] := joinBox _ _ 4 9658 box391 box396

private theorem box398 : CheckedBox #v[3, 5, 19, 97, 9594, 208348] #v[3, 5, 19, 97, 9625, 224374] := by
  exact ⟨(.split 5 216065 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9610 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 220142 (.split 4 9618 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 218084 (.split 4 9622 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 217070 (.split 4 9624 (.divisor ![28, 20, 10, 7, 3, 2]) (.factoredGap 4 [2, 5])) (.split 4 9624 (.split 5 217576 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9623 (.factoredGap 4 [2]) (.split 5 217830 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 217957 (.split 5 217893 (.split 5 217861 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 217877 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 217885 (.split 5 217881 (.factoredGap 5 [11, 2, 23, 2]) .cutoff) .cutoff))) .cutoff) .cutoff)))) (.factoredGap 4 [2, 5])))) (.split 4 9622 (.split 5 219108 (.split 4 9620 (.divisor ![28, 20, 10, 7, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 9620 (.split 5 219624 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9619 (.factoredGap 4 [2]) (.split 5 219883 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 220012 (.split 5 219947 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 219979 (.split 5 219963 (.split 5 219955 (.split 5 219951 (.factoredGap 5 [7, 2, 23, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)))) (.factoredGap 4 [2, 3]))) (.split 5 219108 (.split 4 9624 (.split 5 218595 (.split 4 9623 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 4 9618 (.split 5 222238 (.split 4 9614 (.divisor ![28, 20, 11, 7, 3, 2]) (.factoredGap 4 [2, 3, 2, 59])) (.split 4 9614 (.split 5 223301 (.split 4 9612 (.factoredGap 4 [2, 7]) (.split 5 222768 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9613 (.factoredGap 4 [2]) (.split 5 223034 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 223167 (.split 5 223100 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 223133 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 223150 (.split 5 223141 (.split 5 223137 (.split 5 223135 (.split 5 223134 (.divisor ![28, 20, 11, 7, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))) .cutoff))))) (.split 4 9612 (.factoredGap 4 [2, 7]) (.split 5 223837 (.split 4 9613 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.factoredGap 4 [2, 3, 2, 59]))) (.split 5 222238 (.split 4 9622 (.split 5 221185 (.split 4 9620 (.split 5 220662 (.split 4 9619 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box399 : CheckedBox #v[3, 5, 19, 97, 9626, 208348] #v[3, 5, 19, 97, 9657, 224374] := by
  exact ⟨(.split 5 216065 (.split 4 9642 (.split 5 212136 (.split 4 9634 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 210225 (.split 4 9638 (.factoredGap 4 [2, 5, 2, 23]) (.factoredGap 4 [2, 3, 2, 31])) (.split 4 9638 (.factoredGap 4 [2, 5, 2, 23]) (.factoredGap 4 [2, 3, 2, 31])))) (.split 4 9634 (.split 5 214082 (.split 4 9630 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 213105 (.split 4 9632 (.divisor ![28, 20, 10, 7, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 9632 (.split 5 213592 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9631 (.factoredGap 4 [2]) (.split 5 213837 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 213959 (.split 5 213898 (.split 5 213867 (.split 5 213852 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 213859 (.split 5 213855 (.factoredGap 5 [2, 79, 2]) (.factoredGap 5 [3, 2, 7, 2])) .cutoff)) .cutoff) .cutoff) .cutoff)))) (.factoredGap 4 [2, 3])))) (.split 4 9630 (.split 5 215069 (.split 4 9628 (.factoredGap 4 [2, 3]) (.split 5 214574 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 4 9629 (.factoredGap 4 [2]) (.split 5 214821 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 214945 (.split 5 214883 (.split 5 214852 (.split 5 214836 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 214844 (.divisor ![28, 20, 10, 7, 3, 2]) (.split 5 214848 (.factoredGap 5 [2, 3, 2, 181]) .cutoff))) .cutoff) .cutoff) .cutoff))))) (.split 4 9628 (.factoredGap 4 [2, 3]) (.split 5 215566 (.split 4 9629 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.split 5 215069 (.split 4 9632 (.split 5 214574 (.split 4 9631 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 214082 (.split 4 9638 (.factoredGap 4 [2, 5, 2, 23]) .cutoff) .cutoff))) (.split 5 212136 (.split 4 9650 (.split 5 210225 (.split 4 9646 (.split 5 209282 (.split 4 9644 (.split 5 208814 (.split 4 9643 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9642 (.split 5 220142 (.split 4 9634 (.split 5 218084 (.split 4 9630 (.split 5 217070 (.split 4 9628 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box400 : CheckedBox #v[3, 5, 19, 97, 9594, 208348] #v[3, 5, 19, 97, 9657, 224374] := joinBox _ _ 4 9626 box398 box399

private theorem box401 : CheckedBox #v[3, 5, 19, 97, 9594, 224375] #v[3, 5, 19, 97, 9657, 243071] := by
  exact ⟨(.split 4 9626 (.split 5 233350 (.split 4 9610 (.split 5 228775 (.split 4 9602 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 226554 (.split 4 9606 (.factoredGap 4 [2, 3, 2, 5]) (.factoredGap 4 [2, 13, 2, 3])) (.split 4 9606 (.factoredGap 4 [2, 3, 2, 5]) (.factoredGap 4 [2, 13, 2, 3])))) (.split 4 9602 (.split 5 231040 (.split 4 9598 (.factoredGap 4 [2, 5, 2, 3]) (.split 5 229902 (.split 4 9600 (.factoredGap 4 [2, 29]) (.split 5 229337 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 4 9601 (.factoredGap 4 [2]) (.split 5 229619 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 229760 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 229831 (.split 5 229795 (.divisor ![28, 20, 11, 7, 3, 2]) (.split 5 229813 (.split 5 229804 (.split 5 229799 (.factoredGap 5 [5, 2, 3, 2]) (.split 5 229801 (.divisor ![28, 20, 11, 7, 3, 2]) (.factoredGap 5 [11, 2, 3]))) .cutoff) .cutoff)) .cutoff)))))) (.split 4 9600 (.factoredGap 4 [2, 29]) (.split 5 230470 (.split 4 9601 (.factoredGap 4 [2]) .cutoff) .cutoff)))) (.split 4 9598 (.factoredGap 4 [2, 5, 2, 3]) (.split 5 232189 (.split 4 9600 (.factoredGap 4 [2, 29]) .cutoff) .cutoff))) (.split 5 231040 (.split 4 9606 (.factoredGap 4 [2, 3, 2, 5]) .cutoff) .cutoff))) (.split 5 228775 (.split 4 9618 (.split 5 226554 (.split 4 9614 (.split 5 225459 (.split 4 9612 (.factoredGap 4 [2, 7]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 9610 (.split 5 238112 (.split 4 9602 (.split 5 235707 (.split 4 9598 (.factoredGap 4 [2, 5, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box402 : CheckedBox #v[3, 5, 19, 97, 9594, 208348] #v[3, 5, 19, 97, 9657, 243071] := joinBox _ _ 5 224375 box400 box401

private theorem box403 : CheckedBox #v[3, 5, 19, 97, 9658, 208348] #v[3, 5, 19, 97, 9721, 243071] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box404 : CheckedBox #v[3, 5, 19, 97, 9594, 208348] #v[3, 5, 19, 97, 9721, 243071] := joinBox _ _ 4 9658 box402 box403

private theorem box405 : CheckedBox #v[3, 5, 19, 97, 9594, 182304] #v[3, 5, 19, 97, 9721, 243071] := joinBox _ _ 5 208348 box397 box404

private theorem box406 : CheckedBox #v[3, 5, 19, 97, 9722, 182304] #v[3, 5, 19, 97, 9852, 243071] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box407 : CheckedBox #v[3, 5, 19, 97, 9594, 182304] #v[3, 5, 19, 97, 9852, 243071] := joinBox _ _ 4 9722 box405 box406

private theorem box408 : CheckedBox #v[3, 5, 19, 97, 9594, 243072] #v[3, 5, 19, 97, 9852, 364607] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box409 : CheckedBox #v[3, 5, 19, 97, 9594, 182304] #v[3, 5, 19, 97, 9852, 364607] := joinBox _ _ 5 243072 box407 box408

private theorem box410 : CheckedBox #v[3, 5, 19, 97, 9853, 182304] #v[3, 5, 19, 97, 10126, 364607] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box411 : CheckedBox #v[3, 5, 19, 97, 9594, 182304] #v[3, 5, 19, 97, 10126, 364607] := joinBox _ _ 4 9853 box409 box410

private theorem box412 : CheckedBox #v[3, 5, 19, 97, 9594, 364608] #v[3, 5, 19, 97, 10126, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

public theorem box413 : CheckedBox #v[3, 5, 19, 97, 9594, 182304] #v[3, 5, 19, 97, 10126, 0] := joinBox _ _ 5 364608 box411 box412

private theorem box416 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 10197, 97228] := by
  exact ⟨(.split 5 94093 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10162 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 95635 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10180 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 96425 (.split 4 10189 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 96028 (.split 4 10193 (.factoredGap 4 [23, 2, 3, 2]) (.split 5 95831 (.split 4 10195 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [5, 2, 3])) (.split 4 10195 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [5, 2, 3])))) (.split 4 10193 (.factoredGap 4 [23, 2, 3, 2]) (.split 5 96226 (.split 4 10195 (.split 5 96127 (.split 5 96077 (.split 4 10194 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 10194 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff)) (.split 5 96176 (.split 4 10194 (.split 5 96151 (.split 5 96139 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 96145 (.split 5 96142 (.factoredGap 5 [127, 2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)))) (.split 4 10189 (.split 5 96825 (.split 4 10184 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 96625 (.split 4 10186 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 61, 2])) (.split 4 10186 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 61, 2])))) (.split 4 10184 (.split 5 97027 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10182 (.split 5 97128 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 97178 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10181 (.factoredGap 4 [2]) (.split 5 97203 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 97216 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 97222 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff)))))) (.factoredGap 4 [2, 17]))) (.split 5 97027 (.split 4 10186 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 96825 (.split 4 10193 (.factoredGap 4 [23, 2, 3, 2]) .cutoff) .cutoff))))))), by decide +kernel⟩

private theorem box417 : CheckedBox #v[3, 5, 19, 97, 10198, 91152] #v[3, 5, 19, 97, 10232, 94092] := by
  exact ⟨(.split 5 92599 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10215 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 93340 (.split 4 10224 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 92968 (.split 4 10228 (.factoredGap 4 [2, 5, 2, 3]) (.split 5 92783 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10230 (.factoredGap 4 [2, 53]) (.factoredGap 4 [2, 13, 2])))) (.split 4 10228 (.factoredGap 4 [2, 5, 2, 3]) (.split 5 93154 (.split 4 10230 (.factoredGap 4 [2, 53]) (.factoredGap 4 [2, 13, 2])) .cutoff)))) (.split 4 10224 (.split 5 93715 (.split 4 10219 (.factoredGap 4 [3, 2, 17, 2]) (.split 5 93527 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10221 (.factoredGap 4 [11, 2]) (.split 5 93621 (.split 4 10222 (.factoredGap 4 [3]) (.split 5 93574 (.split 4 10223 (.factoredGap 4 [2]) (.split 5 93550 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 93562 (.split 5 93556 (.split 5 93553 (.factoredGap 5 [2, 17, 2]) .cutoff) .cutoff) .cutoff))) (.split 4 10223 (.factoredGap 4 [2]) .cutoff))) (.split 4 10222 (.factoredGap 4 [3]) (.split 5 93668 (.split 4 10223 (.factoredGap 4 [2]) .cutoff) .cutoff)))))) (.split 4 10219 (.factoredGap 4 [3, 2, 17, 2]) (.split 5 93904 (.split 4 10221 (.factoredGap 4 [11, 2]) (.split 5 93809 (.split 4 10222 (.factoredGap 4 [3]) .cutoff) .cutoff)) .cutoff))) (.split 5 93715 (.split 4 10228 (.factoredGap 4 [2, 5, 2, 3]) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box418 : CheckedBox #v[3, 5, 19, 97, 10233, 91152] #v[3, 5, 19, 97, 10268, 94092] := by
  exact ⟨(.split 5 92599 (.split 4 10251 (.split 5 91870 (.split 4 10242 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 91510 (.split 4 10246 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 91331 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10248 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 37, 2])))) (.split 4 10246 (.split 5 91690 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10244 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 3]))) (.split 5 91690 (.split 4 10248 (.split 5 91600 (.split 5 91555 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10247 (.factoredGap 4 [2]) (.split 5 91577 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 91588 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff)))) (.split 5 91645 (.split 4 10247 (.factoredGap 4 [2]) .cutoff) (.split 4 10247 (.factoredGap 4 [2]) .cutoff))) .cutoff) .cutoff)))) (.split 4 10242 (.split 5 92233 (.split 4 10237 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 92051 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10239 (.factoredGap 4 [29, 2]) (.factoredGap 4 [3, 2, 7])))) (.split 4 10237 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 92416 (.split 4 10239 (.factoredGap 4 [29, 2]) .cutoff) .cutoff))) (.split 5 92233 (.split 4 10246 (.split 5 92051 (.split 4 10244 (.split 5 91960 (.split 5 91915 (.split 4 10243 (.factoredGap 4 [2]) (.split 5 91892 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 91903 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 91909 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff)))) (.split 4 10243 (.factoredGap 4 [2]) .cutoff)) (.split 5 92005 (.split 4 10243 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 91870 (.split 4 10260 (.split 5 91510 (.split 4 10255 (.split 5 91331 (.split 4 10253 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 10251 (.split 5 93340 (.split 4 10242 (.split 5 92968 (.split 4 10237 (.factoredGap 4 [3, 2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box419 : CheckedBox #v[3, 5, 19, 97, 10198, 91152] #v[3, 5, 19, 97, 10268, 94092] := joinBox _ _ 4 10233 box417 box418

private theorem box420 : CheckedBox #v[3, 5, 19, 97, 10198, 94093] #v[3, 5, 19, 97, 10268, 97228] := by
  exact ⟨(.split 4 10233 (.split 5 95635 (.split 4 10215 (.split 5 94858 (.split 4 10206 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 94474 (.split 4 10210 (.factoredGap 4 [2, 59, 2, 3]) (.split 5 94283 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10212 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 7, 2])))) (.split 4 10210 (.factoredGap 4 [2, 59, 2, 3]) (.split 5 94666 (.split 4 10212 (.split 5 94570 (.split 5 94522 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10211 (.factoredGap 4 [2]) (.split 5 94546 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 94558 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 94564 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 94567 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [11, 2, 3]))))))) (.split 5 94618 (.split 4 10211 (.factoredGap 4 [2]) .cutoff) (.split 4 10211 (.factoredGap 4 [2]) .cutoff))) (.factoredGap 4 [2, 7, 2])) .cutoff)))) (.split 4 10206 (.split 5 95245 (.split 4 10202 (.factoredGap 4 [2, 7, 2, 101]) (.factoredGap 4 [2, 3, 2, 5])) (.split 4 10202 (.factoredGap 4 [2, 7, 2, 101]) (.factoredGap 4 [2, 3, 2, 5]))) (.split 5 95245 (.split 4 10210 (.factoredGap 4 [2, 59, 2, 3]) .cutoff) .cutoff))) (.split 5 94858 (.split 4 10224 (.split 5 94474 (.split 4 10219 (.factoredGap 4 [3, 2, 17, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 10215 (.split 5 96425 (.split 4 10206 (.split 5 96028 (.split 4 10202 (.factoredGap 4 [2, 7, 2, 101]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box421 : CheckedBox #v[3, 5, 19, 97, 10198, 91152] #v[3, 5, 19, 97, 10268, 97228] := joinBox _ _ 5 94093 box419 box420

private theorem box422 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 10268, 97228] := joinBox _ _ 4 10198 box416 box421

private theorem box423 : CheckedBox #v[3, 5, 19, 97, 10127, 97229] #v[3, 5, 19, 97, 10161, 100581] := by
  exact ⟨(.split 5 98877 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10144 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 99722 (.split 4 10153 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 99298 (.split 4 10157 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 99087 (.split 4 10159 (.factoredGap 4 [7, 2]) (.split 5 98982 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10160 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 10159 (.factoredGap 4 [7, 2]) (.split 5 99192 (.split 4 10160 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 10160 (.split 5 99245 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 99271 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 99284 (.split 5 99277 (.split 5 99274 (.factoredGap 5 [37, 2, 3]) (.factoredGap 5 [2, 5, 2])) .cutoff) .cutoff))) .cutoff))))) (.split 4 10157 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 99510 (.split 4 10159 (.factoredGap 4 [7, 2]) .cutoff) .cutoff)))) (.split 4 10153 (.split 5 100150 (.split 4 10148 (.factoredGap 4 [2, 5, 2, 73]) (.split 5 99936 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10150 (.factoredGap 4 [2, 3]) (.split 5 100043 (.split 4 10151 (.factoredGap 4 [2]) (.split 5 99989 (.split 4 10152 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 10152 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff))) (.split 4 10151 (.factoredGap 4 [2]) (.split 5 100096 (.split 4 10152 (.split 5 100069 (.split 5 100056 (.split 5 100049 (.split 5 100046 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))))) (.split 4 10148 (.factoredGap 4 [2, 5, 2, 73]) (.split 5 100366 (.split 4 10150 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 100150 (.split 4 10157 (.factoredGap 4 [11, 2, 3, 2]) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box424 : CheckedBox #v[3, 5, 19, 97, 10162, 97229] #v[3, 5, 19, 97, 10197, 98876] := by
  exact ⟨(.split 4 10180 (.split 5 98046 (.split 4 10171 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 97636 (.split 4 10175 (.factoredGap 4 [7, 2, 3, 2]) (.split 5 97432 (.split 4 10177 (.factoredGap 4 [5, 2]) (.split 5 97330 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10178 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 10177 (.factoredGap 4 [5, 2]) (.split 5 97534 (.split 4 10178 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 10178 (.split 5 97585 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 97610 (.split 5 97597 (.split 5 97591 (.split 5 97588 (.factoredGap 5 [5, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff))))) (.split 4 10175 (.factoredGap 4 [7, 2, 3, 2]) (.split 5 97841 (.split 4 10177 (.factoredGap 4 [5, 2]) .cutoff) .cutoff)))) (.split 4 10171 (.split 5 98460 (.split 4 10166 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 98253 (.split 4 10168 (.factoredGap 4 [2, 3]) (.split 5 98149 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10169 (.factoredGap 4 [2]) (.split 5 98201 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10170 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2])))))) (.split 4 10168 (.factoredGap 4 [2, 3]) (.split 5 98356 (.split 4 10169 (.factoredGap 4 [2]) (.split 5 98304 (.split 4 10170 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff) (.split 4 10170 (.split 5 98330 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff) .cutoff))) (.split 4 10169 (.factoredGap 4 [2]) .cutoff))))) (.split 4 10166 (.split 5 98668 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10164 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 5]))) (.split 5 98668 (.split 4 10168 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 98460 (.split 4 10175 (.factoredGap 4 [7, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 98046 (.split 4 10189 (.split 5 97636 (.split 4 10184 (.split 5 97432 (.split 4 10182 (.split 5 97330 (.split 5 97279 (.split 4 10181 (.factoredGap 4 [2]) .cutoff) (.split 4 10181 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box425 : CheckedBox #v[3, 5, 19, 97, 10162, 98877] #v[3, 5, 19, 97, 10197, 100581] := by
  exact ⟨(.split 4 10180 (.split 5 99722 (.split 4 10171 (.split 5 99298 (.split 4 10166 (.split 5 99087 (.split 4 10164 (.split 5 98982 (.split 5 98929 (.split 4 10163 (.factoredGap 4 [2]) (.split 5 98903 (.split 5 98890 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 98896 (.split 5 98893 (.factoredGap 5 [2, 13, 2]) (.split 5 98894 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 5 [2, 3]))) .cutoff)) .cutoff)) (.split 4 10163 (.factoredGap 4 [2]) .cutoff)) (.split 5 99034 (.split 4 10163 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box426 : CheckedBox #v[3, 5, 19, 97, 10162, 97229] #v[3, 5, 19, 97, 10197, 100581] := joinBox _ _ 5 98877 box424 box425

private theorem box427 : CheckedBox #v[3, 5, 19, 97, 10127, 97229] #v[3, 5, 19, 97, 10197, 100581] := joinBox _ _ 4 10162 box423 box426

private theorem box428 : CheckedBox #v[3, 5, 19, 97, 10127, 100582] #v[3, 5, 19, 97, 10197, 104173] := by
  exact ⟨(.split 4 10162 (.split 5 102347 (.split 4 10144 (.split 5 101457 (.split 4 10135 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 101018 (.split 4 10139 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 100800 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10141 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 100909 (.split 4 10142 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 10142 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2, 3])))))) (.split 4 10139 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 101237 (.split 4 10141 (.split 5 101127 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 101182 (.split 4 10140 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff) (.split 4 10140 (.split 5 101209 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 101223 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 101230 (.split 5 101226 (.factoredGap 5 [3, 2, 5]) (.factoredGap 5 [2, 7, 2, 3])) .cutoff))) .cutoff))) (.split 5 101127 (.split 4 10142 (.split 5 101072 (.split 5 101045 (.split 5 101031 (.split 5 101024 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 101027 (.factoredGap 5 [2, 3, 2]) (.split 5 101029 (.split 5 101028 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff) .cutoff))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)))) (.split 4 10135 (.split 5 101900 (.split 4 10131 (.factoredGap 4 [13, 2, 7, 2]) (.split 5 101678 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 4 10133 (.factoredGap 4 [3, 2]) (.split 5 101789 (.split 5 101733 (.split 4 10134 (.divisor ![27, 19, 10, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 10134 (.divisor ![27, 19, 10, 6, 3, 2]) .cutoff)) (.split 5 101844 (.split 4 10134 (.split 5 101816 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 101830 (.split 5 101823 (.divisor ![27, 19, 10, 6, 3, 2]) (.split 5 101826 (.factoredGap 5 [3, 2, 5]) (.factoredGap 5 [2, 11, 2, 3]))) .cutoff)) .cutoff) .cutoff))))) (.split 4 10131 (.factoredGap 4 [13, 2, 7, 2]) (.split 5 102123 (.split 4 10133 (.factoredGap 4 [3, 2]) .cutoff) .cutoff))) (.split 5 101900 (.split 4 10139 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 101457 (.split 4 10153 (.split 5 101018 (.split 4 10148 (.factoredGap 4 [2, 5, 2, 73]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 10144 (.split 5 103252 (.split 4 10135 (.split 5 102798 (.split 4 10131 (.factoredGap 4 [13, 2, 7, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box429 : CheckedBox #v[3, 5, 19, 97, 10127, 97229] #v[3, 5, 19, 97, 10197, 104173] := joinBox _ _ 5 100582 box427 box428

private theorem box430 : CheckedBox #v[3, 5, 19, 97, 10198, 97229] #v[3, 5, 19, 97, 10268, 104173] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box431 : CheckedBox #v[3, 5, 19, 97, 10127, 97229] #v[3, 5, 19, 97, 10268, 104173] := joinBox _ _ 4 10198 box429 box430

private theorem box432 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 10268, 104173] := joinBox _ _ 5 97229 box422 box431

private theorem box433 : CheckedBox #v[3, 5, 19, 97, 10269, 91152] #v[3, 5, 19, 97, 10415, 104173] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box434 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 10415, 104173] := joinBox _ _ 4 10269 box432 box433

private theorem box435 : CheckedBox #v[3, 5, 19, 97, 10127, 104174] #v[3, 5, 19, 97, 10415, 121535] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box436 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 10415, 121535] := joinBox _ _ 5 104174 box434 box435

private theorem box437 : CheckedBox #v[3, 5, 19, 97, 10416, 91152] #v[3, 5, 19, 97, 10721, 121535] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box438 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 10721, 121535] := joinBox _ _ 4 10416 box436 box437

private theorem box439 : CheckedBox #v[3, 5, 19, 97, 10127, 121536] #v[3, 5, 19, 97, 10721, 182303] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box440 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 10721, 182303] := joinBox _ _ 5 121536 box438 box439

private theorem box441 : CheckedBox #v[3, 5, 19, 97, 10722, 91152] #v[3, 5, 19, 97, 11391, 182303] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box442 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 11391, 182303] := joinBox _ _ 4 10722 box440 box441

private theorem box443 : CheckedBox #v[3, 5, 19, 97, 10127, 182304] #v[3, 5, 19, 97, 11391, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

public theorem box444 : CheckedBox #v[3, 5, 19, 97, 10127, 91152] #v[3, 5, 19, 97, 11391, 0] := joinBox _ _ 5 182304 box442 box443

public theorem box451 : CheckedBox #v[3, 5, 19, 98, 5696, 11394] #v[3, 5, 19, 98, 11391, 0] := by
  exact ⟨(.factoredGap 3 [2]), by decide +kernel⟩

public theorem box454 : CheckedBox #v[3, 5, 19, 97, 11392, 11393] #v[3, 5, 19, 97, 15189, 22785] := by
  exact ⟨(.divisor ![25, 18, 10, 6, 3, 2]), by decide +kernel⟩

public theorem box455 : CheckedBox #v[3, 5, 19, 97, 15190, 15191] #v[3, 5, 19, 97, 18227, 18228] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

public theorem box456 : CheckedBox #v[3, 5, 19, 97, 15190, 18229] #v[3, 5, 19, 97, 16570, 20253] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box457 : CheckedBox #v[3, 5, 19, 97, 16571, 18229] #v[3, 5, 19, 97, 17359, 19187] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box458 : CheckedBox #v[3, 5, 19, 97, 16571, 19188] #v[3, 5, 19, 97, 16955, 19706] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box459 : CheckedBox #v[3, 5, 19, 97, 16956, 19188] #v[3, 5, 19, 97, 17359, 19443] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box460 : CheckedBox #v[3, 5, 19, 97, 16956, 19444] #v[3, 5, 19, 97, 17155, 19706] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box461 : CheckedBox #v[3, 5, 19, 97, 17156, 19444] #v[3, 5, 19, 97, 17359, 19574] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box462 : CheckedBox #v[3, 5, 19, 97, 17156, 19575] #v[3, 5, 19, 97, 17256, 19706] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box463 : CheckedBox #v[3, 5, 19, 97, 17257, 19575] #v[3, 5, 19, 97, 17307, 19706] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box464 : CheckedBox #v[3, 5, 19, 97, 17308, 19575] #v[3, 5, 19, 97, 17359, 19640] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box465 : CheckedBox #v[3, 5, 19, 97, 17308, 19641] #v[3, 5, 19, 97, 17333, 19706] := by
  exact ⟨(.split 5 19674 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17321 (.split 5 19690 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19698 (.split 4 17314 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17317 (.factoredGap 4 [2, 5, 2]) (.split 5 19694 (.factoredGap 5 [2, 7, 2, 47]) (.split 4 17319 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2]))))) (.split 4 17314 (.split 5 19702 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17311 (.factoredGap 4 [2, 19, 2]) (.factoredGap 4 [7, 2, 3]))) (.split 5 19702 (.split 4 17317 (.factoredGap 4 [2, 5, 2]) (.split 4 17319 (.split 5 19700 (.split 4 17318 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2])) .cutoff) .cutoff)) (.split 4 17317 (.factoredGap 4 [2, 5, 2]) .cutoff))))) (.split 5 19690 (.split 4 17327 (.split 5 19682 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19686 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 17324 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 5 19682 (.split 4 17330 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19678 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 17332 (.factoredGap 4 [2, 3]) (.split 5 19680 (.factoredGap 5 [2, 11]) .cutoff)))) (.split 4 17330 (.split 5 19686 (.factoredGap 5 [2, 3, 2, 5]) (.split 5 19688 (.split 4 17328 (.split 5 19687 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)) (.split 5 19686 (.factoredGap 5 [2, 3, 2, 5]) .cutoff)))) (.split 5 19698 (.split 4 17327 (.split 5 19694 (.factoredGap 5 [2, 7, 2, 47]) (.split 4 17324 (.split 5 19696 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box466 : CheckedBox #v[3, 5, 19, 97, 17334, 19641] #v[3, 5, 19, 97, 17359, 19706] := by
  exact ⟨(.split 5 19674 (.split 4 17347 (.split 5 19657 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19665 (.split 4 17340 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17343 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 5, 2]))) (.split 4 17340 (.split 5 19669 (.factoredGap 5 [3, 2, 71, 2]) (.split 4 17337 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 7]))) (.split 5 19669 (.factoredGap 5 [3, 2, 71, 2]) (.split 4 17343 (.split 5 19671 (.factoredGap 5 [13, 2]) .cutoff) .cutoff))))) (.split 5 19657 (.split 4 17353 (.split 5 19649 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19653 (.factoredGap 5 [7, 2, 43, 2]) (.factoredGap 5 [3, 2, 5, 2]))) (.split 5 19649 (.split 4 17356 (.factoredGap 4 [7, 2, 3]) (.split 5 19645 (.factoredGap 5 [3, 2, 13, 2]) (.factoredGap 5 [5, 2, 3, 2]))) (.split 4 17356 (.factoredGap 4 [7, 2, 3]) (.split 5 19653 (.factoredGap 5 [7, 2, 43, 2]) .cutoff)))) (.split 5 19665 (.split 4 17353 (.split 5 19661 (.factoredGap 5 [11, 2, 3, 2]) .cutoff) .cutoff) .cutoff))) (.split 4 17347 (.split 5 19690 (.split 4 17340 (.split 5 19682 (.split 5 19678 (.factoredGap 5 [2, 5, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box467 : CheckedBox #v[3, 5, 19, 97, 17308, 19641] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 4 17334 box465 box466

private theorem box468 : CheckedBox #v[3, 5, 19, 97, 17308, 19575] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 5 19641 box464 box467

private theorem box469 : CheckedBox #v[3, 5, 19, 97, 17257, 19575] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 4 17308 box463 box468

private theorem box470 : CheckedBox #v[3, 5, 19, 97, 17156, 19575] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 4 17257 box462 box469

private theorem box471 : CheckedBox #v[3, 5, 19, 97, 17156, 19444] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 5 19575 box461 box470

private theorem box472 : CheckedBox #v[3, 5, 19, 97, 16956, 19444] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 4 17156 box460 box471

private theorem box473 : CheckedBox #v[3, 5, 19, 97, 16956, 19188] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 5 19444 box459 box472

private theorem box474 : CheckedBox #v[3, 5, 19, 97, 16571, 19188] #v[3, 5, 19, 97, 17359, 19706] := joinBox _ _ 4 16956 box458 box473

private theorem box475 : CheckedBox #v[3, 5, 19, 97, 16571, 19707] #v[3, 5, 19, 97, 16955, 19976] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box476 : CheckedBox #v[3, 5, 19, 97, 16571, 19977] #v[3, 5, 19, 97, 16760, 20253] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box477 : CheckedBox #v[3, 5, 19, 97, 16761, 19977] #v[3, 5, 19, 97, 16857, 20253] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box478 : CheckedBox #v[3, 5, 19, 97, 16858, 19977] #v[3, 5, 19, 97, 16955, 20114] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box479 : CheckedBox #v[3, 5, 19, 97, 16858, 20115] #v[3, 5, 19, 97, 16906, 20253] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box480 : CheckedBox #v[3, 5, 19, 97, 16907, 20115] #v[3, 5, 19, 97, 16955, 20183] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box481 : CheckedBox #v[3, 5, 19, 97, 16907, 20184] #v[3, 5, 19, 97, 16955, 20218] := by
  exact ⟨(.split 4 16931 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16943 (.split 5 20201 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20210 (.split 4 16937 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20205 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16940 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 16937 (.split 5 20214 (.factoredGap 5 [2, 3, 2, 17]) (.split 4 16934 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 20214 (.factoredGap 5 [2, 3, 2, 17]) (.split 4 16940 (.split 5 20216 (.factoredGap 5 [2, 5]) .cutoff) .cutoff))))) (.split 5 20201 (.split 4 16949 (.split 5 20192 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20196 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 16946 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 5 20192 (.split 4 16952 (.factoredGap 4 [17, 2, 11]) (.factoredGap 4 [2, 3, 2, 5])) (.split 4 16952 (.factoredGap 4 [17, 2, 11]) (.factoredGap 4 [2, 3, 2, 5])))) (.split 4 16949 (.split 5 20210 (.split 5 20205 (.split 4 16946 (.split 5 20203 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [89, 2])) (.factoredGap 4 [2, 3, 2])) (.split 4 16946 (.split 5 20207 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box482 : CheckedBox #v[3, 5, 19, 97, 16907, 20219] #v[3, 5, 19, 97, 16955, 20253] := by
  exact ⟨(.split 4 16931 (.split 5 20236 (.split 4 16919 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20227 (.split 4 16925 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16928 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 4 16925 (.split 5 20231 (.factoredGap 5 [113, 2, 3, 2]) (.split 4 16922 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 20231 (.factoredGap 5 [113, 2, 3, 2]) (.split 4 16928 (.split 5 20233 (.split 4 16926 (.factoredGap 4 [5]) .cutoff) .cutoff) .cutoff))))) (.split 4 16919 (.split 5 20245 (.split 4 16913 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20240 (.factoredGap 5 [2, 7, 2, 37]) (.split 4 16916 (.factoredGap 4 [13, 2, 5]) (.factoredGap 4 [2, 3, 2])))) (.split 4 16913 (.split 5 20249 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 16910 (.factoredGap 4 [11, 2, 37]) (.factoredGap 4 [2, 3, 2]))) (.split 5 20249 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 16916 (.factoredGap 4 [13, 2, 5]) .cutoff)))) (.split 5 20245 (.split 4 16925 (.split 5 20240 (.factoredGap 5 [2, 7, 2, 37]) (.split 4 16922 (.split 5 20242 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 4 16943 (.split 5 20236 (.split 5 20227 (.split 4 16937 (.split 4 16934 (.split 5 20223 (.split 5 20221 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [73, 2])) (.factoredGap 5 [3, 2, 5, 2])) (.factoredGap 4 [2, 3, 2])) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box483 : CheckedBox #v[3, 5, 19, 97, 16907, 20184] #v[3, 5, 19, 97, 16955, 20253] := joinBox _ _ 5 20219 box481 box482

private theorem box484 : CheckedBox #v[3, 5, 19, 97, 16907, 20115] #v[3, 5, 19, 97, 16955, 20253] := joinBox _ _ 5 20184 box480 box483

private theorem box485 : CheckedBox #v[3, 5, 19, 97, 16858, 20115] #v[3, 5, 19, 97, 16955, 20253] := joinBox _ _ 4 16907 box479 box484

private theorem box486 : CheckedBox #v[3, 5, 19, 97, 16858, 19977] #v[3, 5, 19, 97, 16955, 20253] := joinBox _ _ 5 20115 box478 box485

private theorem box487 : CheckedBox #v[3, 5, 19, 97, 16761, 19977] #v[3, 5, 19, 97, 16955, 20253] := joinBox _ _ 4 16858 box477 box486

private theorem box488 : CheckedBox #v[3, 5, 19, 97, 16571, 19977] #v[3, 5, 19, 97, 16955, 20253] := joinBox _ _ 4 16761 box476 box487

private theorem box489 : CheckedBox #v[3, 5, 19, 97, 16571, 19707] #v[3, 5, 19, 97, 16955, 20253] := joinBox _ _ 5 19977 box475 box488

private theorem box490 : CheckedBox #v[3, 5, 19, 97, 16956, 19707] #v[3, 5, 19, 97, 17054, 19976] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box491 : CheckedBox #v[3, 5, 19, 97, 17055, 19707] #v[3, 5, 19, 97, 17155, 19840] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box492 : CheckedBox #v[3, 5, 19, 97, 17055, 19841] #v[3, 5, 19, 97, 17155, 19976] := by
  exact ⟨(.split 4 17105 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19909 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17130 (.split 5 19943 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19960 (.split 4 17117 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17123 (.split 5 19951 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19955 (.factoredGap 5 [71, 2, 3, 2]) (.split 4 17120 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 5 19951 (.split 4 17126 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2, 7])) (.split 4 17126 (.split 5 19955 (.factoredGap 5 [71, 2, 3, 2]) (.split 5 19957 (.factoredGap 5 [5, 2]) .cutoff)) (.factoredGap 4 [2, 3, 2, 7]))))) (.split 4 17117 (.split 5 19968 (.split 4 17111 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19964 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 41]))) (.split 4 17111 (.split 5 19972 (.factoredGap 5 [2, 19, 2, 3]) (.split 4 17108 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 19972 (.factoredGap 5 [2, 19, 2, 3]) (.split 4 17114 (.factoredGap 4 [71, 2, 109]) .cutoff)))) (.split 4 17123 (.split 5 19968 (.split 5 19964 (.split 4 17120 (.split 5 19962 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17118 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 17]))) (.factoredGap 4 [2, 3, 2])) (.factoredGap 5 [2, 3, 2, 41])) .cutoff) .cutoff)))) (.split 5 19943 (.split 4 17143 (.split 5 19926 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17136 (.split 5 19934 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19938 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17133 (.factoredGap 4 [2, 37, 2]) (.factoredGap 4 [3, 2, 5])))) (.split 5 19934 (.split 4 17139 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 61, 2])) (.split 4 17139 (.split 5 19938 (.split 5 19936 (.factoredGap 5 [2, 3]) (.split 4 17137 (.factoredGap 4 [2]) (.split 4 17138 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2])))) (.split 5 19940 (.factoredGap 5 [2, 127]) .cutoff)) (.factoredGap 4 [3, 2, 61, 2]))))) (.split 5 19926 (.split 4 17149 (.split 5 19917 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19921 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17146 (.factoredGap 4 [7, 2, 3]) (.factoredGap 4 [2, 13, 2])))) (.split 5 19917 (.split 4 17152 (.factoredGap 4 [11, 2, 3]) (.factoredGap 4 [2, 17, 2, 5])) (.split 4 17152 (.factoredGap 4 [11, 2, 3]) (.factoredGap 4 [2, 17, 2, 5])))) (.split 4 17149 (.split 5 19934 (.split 5 19930 (.split 4 17146 (.factoredGap 4 [7, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 4 17143 (.split 5 19960 (.split 4 17136 (.split 5 19951 (.split 5 19947 (.factoredGap 5 [7, 2, 5, 2]) (.split 4 17133 (.factoredGap 4 [2, 37, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box493 : CheckedBox #v[3, 5, 19, 97, 17055, 19707] #v[3, 5, 19, 97, 17155, 19976] := joinBox _ _ 5 19841 box491 box492

private theorem box494 : CheckedBox #v[3, 5, 19, 97, 16956, 19707] #v[3, 5, 19, 97, 17155, 19976] := joinBox _ _ 4 17055 box490 box493

private theorem box495 : CheckedBox #v[3, 5, 19, 97, 16956, 19977] #v[3, 5, 19, 97, 17054, 20045] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box496 : CheckedBox #v[3, 5, 19, 97, 16956, 20046] #v[3, 5, 19, 97, 17004, 20114] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box497 : CheckedBox #v[3, 5, 19, 97, 17005, 20046] #v[3, 5, 19, 97, 17029, 20114] := by
  exact ⟨(.split 5 20080 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20097 (.split 4 17017 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17023 (.split 5 20088 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20092 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17020 (.factoredGap 4 [7, 2, 3]) (.split 5 20094 (.factoredGap 5 [2, 71]) (.factoredGap 5 [2, 5, 2]))))) (.split 5 20088 (.split 4 17026 (.factoredGap 4 [29, 2, 3]) (.split 5 20084 (.factoredGap 5 [2, 43, 2, 7]) (.factoredGap 5 [2, 3, 2, 53]))) (.split 4 17026 (.factoredGap 4 [29, 2, 3]) (.split 5 20092 (.split 4 17028 (.split 5 20090 (.split 4 17027 (.factoredGap 4 [2]) (.split 5 20089 (.factoredGap 5 [2]) .cutoff)) .cutoff) .cutoff) .cutoff))))) (.split 4 17017 (.split 5 20106 (.split 4 17011 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20101 (.factoredGap 5 [3, 2, 101, 2]) (.split 4 17014 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 5, 2])))) (.split 4 17011 (.split 5 20110 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17008 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 73, 2]))) (.split 5 20110 (.split 4 17014 (.split 5 20108 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3])) (.factoredGap 4 [2, 5, 2])) (.split 4 17014 (.split 5 20112 (.factoredGap 5 [2, 7]) .cutoff) .cutoff)))) (.split 5 20106 (.split 4 17023 (.split 5 20101 (.factoredGap 5 [3, 2, 101, 2]) (.split 4 17020 (.factoredGap 4 [7, 2, 3]) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box498 : CheckedBox #v[3, 5, 19, 97, 17030, 20046] #v[3, 5, 19, 97, 17054, 20114] := by
  exact ⟨(.split 5 20080 (.split 4 17042 (.split 5 20063 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20071 (.split 4 17036 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20067 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 7, 2]))) (.split 4 17036 (.split 5 20075 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17033 (.factoredGap 4 [2, 3, 2]) (.split 5 20077 (.factoredGap 5 [5, 2]) (.factoredGap 5 [17, 2, 3])))) (.split 5 20075 (.split 4 17039 (.factoredGap 4 [2, 3, 2]) (.split 5 20073 (.split 4 17040 (.factoredGap 4 [11]) .cutoff) .cutoff)) (.split 4 17039 (.factoredGap 4 [2, 3, 2]) .cutoff))))) (.split 5 20063 (.split 4 17048 (.split 5 20054 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20058 (.factoredGap 5 [2, 3, 2, 31]) (.split 4 17045 (.factoredGap 4 [2, 3, 2]) (.split 5 20060 (.factoredGap 5 [2, 13]) (.factoredGap 5 [2, 3, 2]))))) (.split 5 20054 (.split 4 17051 (.factoredGap 4 [2, 3, 2]) (.split 5 20050 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17053 (.factoredGap 4 [17, 2]) (.split 5 20052 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 11]))))) (.split 4 17051 (.factoredGap 4 [2, 3, 2]) (.split 5 20058 (.factoredGap 5 [2, 3, 2, 31]) .cutoff)))) (.split 4 17048 (.split 5 20071 (.split 5 20067 (.split 4 17045 (.factoredGap 4 [2, 3, 2]) (.split 5 20065 (.split 4 17046 (.factoredGap 4 [5]) .cutoff) .cutoff)) (.factoredGap 5 [3, 2, 7, 2])) .cutoff) .cutoff))) (.split 5 20097 (.split 4 17042 (.split 5 20088 (.split 4 17036 (.split 5 20084 (.factoredGap 5 [2, 43, 2, 7]) (.factoredGap 5 [2, 3, 2, 53])) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box499 : CheckedBox #v[3, 5, 19, 97, 17005, 20046] #v[3, 5, 19, 97, 17054, 20114] := joinBox _ _ 4 17030 box497 box498

private theorem box500 : CheckedBox #v[3, 5, 19, 97, 16956, 20046] #v[3, 5, 19, 97, 17054, 20114] := joinBox _ _ 4 17005 box496 box499

private theorem box501 : CheckedBox #v[3, 5, 19, 97, 16956, 19977] #v[3, 5, 19, 97, 17054, 20114] := joinBox _ _ 5 20046 box495 box500

private theorem box502 : CheckedBox #v[3, 5, 19, 97, 16956, 20115] #v[3, 5, 19, 97, 17004, 20148] := by
  exact ⟨(.split 4 16980 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16992 (.split 5 20132 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20140 (.split 4 16986 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16989 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 13]))) (.split 4 16986 (.split 5 20144 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16983 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 5]))) (.split 5 20144 (.split 4 16989 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 13])) (.split 4 16989 (.split 5 20146 (.factoredGap 5 [2, 3]) .cutoff) .cutoff))))) (.split 5 20132 (.split 4 16998 (.split 5 20123 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20127 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16995 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 23])))) (.split 5 20123 (.split 4 17001 (.factoredGap 4 [2, 89, 2]) (.factoredGap 4 [3, 2, 7, 2])) (.split 4 17001 (.factoredGap 4 [2, 89, 2]) (.factoredGap 4 [3, 2, 7, 2])))) (.split 4 16998 (.split 5 20140 (.split 4 16995 (.split 5 20136 (.factoredGap 5 [2, 3, 2, 5]) (.factoredGap 5 [2, 13, 2, 3])) (.factoredGap 4 [3, 2, 23])) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box503 : CheckedBox #v[3, 5, 19, 97, 16956, 20149] #v[3, 5, 19, 97, 17004, 20183] := by
  exact ⟨(.split 4 16980 (.split 5 20166 (.split 4 16968 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20157 (.split 4 16974 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16977 (.factoredGap 4 [2, 5, 2]) (.split 5 20153 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [7, 2, 5, 2])))) (.split 4 16974 (.split 5 20161 (.factoredGap 5 [3, 2, 19, 2]) (.split 4 16971 (.factoredGap 4 [2, 71, 2]) (.factoredGap 4 [3, 2, 11]))) (.split 5 20161 (.factoredGap 5 [3, 2, 19, 2]) (.split 4 16977 (.factoredGap 4 [2, 5, 2]) .cutoff))))) (.split 4 16968 (.split 5 20175 (.split 4 16962 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20170 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 16965 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 19])))) (.split 4 16962 (.split 5 20179 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16959 (.factoredGap 4 [2, 31, 2]) (.factoredGap 4 [3, 2, 7]))) (.split 5 20179 (.split 4 16965 (.split 5 20177 (.factoredGap 5 [3, 2]) (.split 4 16963 (.factoredGap 4 [2]) (.split 4 16964 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff))) (.factoredGap 4 [3, 2, 19])) (.split 4 16965 (.split 5 20181 (.factoredGap 5 [17, 2]) .cutoff) .cutoff)))) (.split 5 20175 (.split 4 16974 (.split 5 20170 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 16971 (.factoredGap 4 [2, 71, 2]) .cutoff)) .cutoff) .cutoff))) (.split 5 20166 (.split 4 16992 (.split 5 20157 (.split 4 16986 (.split 4 16983 (.split 5 20153 (.split 5 20151 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2])) (.factoredGap 5 [7, 2, 5, 2])) (.factoredGap 4 [3, 2, 5])) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box504 : CheckedBox #v[3, 5, 19, 97, 16956, 20115] #v[3, 5, 19, 97, 17004, 20183] := joinBox _ _ 5 20149 box502 box503

private theorem box505 : CheckedBox #v[3, 5, 19, 97, 16956, 20184] #v[3, 5, 19, 97, 17004, 20253] := by
  exact ⟨(.split 5 20219 (.split 4 16980 (.split 5 20201 (.split 4 16968 (.split 5 20192 (.split 4 16962 (.split 4 16959 (.factoredGap 4 [2, 31, 2]) (.factoredGap 4 [3, 2, 7])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box506 : CheckedBox #v[3, 5, 19, 97, 16956, 20115] #v[3, 5, 19, 97, 17004, 20253] := joinBox _ _ 5 20184 box504 box505

private theorem box507 : CheckedBox #v[3, 5, 19, 97, 17005, 20115] #v[3, 5, 19, 97, 17054, 20253] := by
  exact ⟨(.split 5 20184 (.split 4 17030 (.split 5 20149 (.split 4 17017 (.split 5 20132 (.split 5 20123 (.split 4 17011 (.split 5 20119 (.split 4 17008 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 73, 2])) (.factoredGap 5 [11, 2, 3, 2])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box508 : CheckedBox #v[3, 5, 19, 97, 16956, 20115] #v[3, 5, 19, 97, 17054, 20253] := joinBox _ _ 4 17005 box506 box507

private theorem box509 : CheckedBox #v[3, 5, 19, 97, 16956, 19977] #v[3, 5, 19, 97, 17054, 20253] := joinBox _ _ 5 20115 box501 box508

private theorem box510 : CheckedBox #v[3, 5, 19, 97, 17055, 19977] #v[3, 5, 19, 97, 17104, 20010] := by
  exact ⟨(.split 4 17080 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19994 (.split 4 17092 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17098 (.split 5 19985 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19989 (.factoredGap 5 [5, 2, 11, 2]) (.split 4 17095 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [5, 2, 3])))) (.split 5 19985 (.split 4 17101 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [7, 2, 3, 2])) (.split 4 17101 (.split 5 19989 (.factoredGap 5 [5, 2, 11, 2]) (.split 5 19991 (.factoredGap 5 [3, 2]) .cutoff)) (.factoredGap 4 [7, 2, 3, 2]))))) (.split 4 17092 (.split 5 20002 (.split 4 17086 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19998 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 7, 2, 3]))) (.split 4 17086 (.split 5 20006 (.factoredGap 5 [2, 83, 2, 5]) (.split 4 17083 (.factoredGap 4 [2, 19, 2]) (.factoredGap 4 [11, 2, 3]))) (.split 5 20006 (.factoredGap 5 [2, 83, 2, 5]) (.split 4 17089 (.factoredGap 4 [2, 7, 2]) .cutoff)))) (.split 4 17098 (.split 5 20002 (.split 5 19998 (.split 4 17095 (.split 5 19996 (.factoredGap 5 [2, 3]) (.split 4 17093 (.factoredGap 4 [2]) (.split 4 17094 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2])))) (.factoredGap 4 [5, 2, 3])) (.factoredGap 5 [2, 7, 2, 3])) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box511 : CheckedBox #v[3, 5, 19, 97, 17055, 20011] #v[3, 5, 19, 97, 17104, 20045] := by
  exact ⟨(.split 4 17080 (.split 5 20028 (.split 4 17067 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17073 (.split 5 20019 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20023 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17070 (.factoredGap 4 [3, 2, 13]) (.factoredGap 4 [2, 43, 2])))) (.split 5 20019 (.split 4 17076 (.factoredGap 4 [3, 2, 5]) (.split 5 20015 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [5, 2, 37, 2]))) (.split 4 17076 (.factoredGap 4 [3, 2, 5]) (.split 5 20023 (.split 4 17078 (.split 5 20021 (.factoredGap 5 [3, 2]) .cutoff) .cutoff) .cutoff))))) (.split 4 17067 (.split 5 20037 (.split 4 17061 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20032 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17064 (.factoredGap 4 [3, 2, 113]) (.factoredGap 4 [2, 5, 2])))) (.split 4 17061 (.split 5 20041 (.factoredGap 5 [3, 2, 29, 2]) (.split 4 17058 (.factoredGap 4 [3, 2, 37]) (.factoredGap 4 [2, 7, 2]))) (.split 5 20041 (.factoredGap 5 [3, 2, 29, 2]) (.split 4 17064 (.factoredGap 4 [3, 2, 113]) .cutoff)))) (.split 5 20037 (.split 4 17073 (.split 5 20032 (.split 4 17070 (.factoredGap 4 [3, 2, 13]) (.factoredGap 4 [2, 43, 2])) (.split 4 17070 (.factoredGap 4 [3, 2, 13]) .cutoff)) .cutoff) .cutoff))) (.split 5 20028 (.split 4 17092 (.split 5 20019 (.split 4 17086 (.split 5 20015 (.split 4 17083 (.factoredGap 4 [2, 19, 2]) (.factoredGap 4 [11, 2, 3])) (.factoredGap 5 [5, 2, 37, 2])) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box512 : CheckedBox #v[3, 5, 19, 97, 17055, 19977] #v[3, 5, 19, 97, 17104, 20045] := joinBox _ _ 5 20011 box510 box511

private theorem box513 : CheckedBox #v[3, 5, 19, 97, 17055, 20046] #v[3, 5, 19, 97, 17104, 20114] := by
  exact ⟨(.split 5 20080 (.split 4 17080 (.split 4 17067 (.split 5 20063 (.split 5 20054 (.split 4 17061 (.split 5 20050 (.split 4 17058 (.factoredGap 4 [3, 2, 37]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box514 : CheckedBox #v[3, 5, 19, 97, 17055, 19977] #v[3, 5, 19, 97, 17104, 20114] := joinBox _ _ 5 20046 box512 box513

private theorem box515 : CheckedBox #v[3, 5, 19, 97, 17105, 19977] #v[3, 5, 19, 97, 17155, 20114] := by
  exact ⟨(.split 5 20046 (.split 4 17130 (.split 5 20011 (.split 5 19994 (.split 4 17117 (.split 5 19985 (.split 4 17111 (.split 5 19981 (.split 4 17108 (.split 5 19979 (.factoredGap 5 [3, 2]) (.split 4 17106 (.factoredGap 4 [5]) (.split 4 17107 (.factoredGap 4 [2]) .cutoff))) .cutoff) (.factoredGap 5 [13, 2, 3, 2])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box516 : CheckedBox #v[3, 5, 19, 97, 17055, 19977] #v[3, 5, 19, 97, 17155, 20114] := joinBox _ _ 4 17105 box514 box515

private theorem box517 : CheckedBox #v[3, 5, 19, 97, 17055, 20115] #v[3, 5, 19, 97, 17155, 20253] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box518 : CheckedBox #v[3, 5, 19, 97, 17055, 19977] #v[3, 5, 19, 97, 17155, 20253] := joinBox _ _ 5 20115 box516 box517

private theorem box519 : CheckedBox #v[3, 5, 19, 97, 16956, 19977] #v[3, 5, 19, 97, 17155, 20253] := joinBox _ _ 4 17055 box509 box518

private theorem box520 : CheckedBox #v[3, 5, 19, 97, 16956, 19707] #v[3, 5, 19, 97, 17155, 20253] := joinBox _ _ 5 19977 box494 box519

private theorem box521 : CheckedBox #v[3, 5, 19, 97, 17156, 19707] #v[3, 5, 19, 97, 17256, 19840] := by
  exact ⟨(.split 5 19774 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17206 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17231 (.split 5 19807 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19824 (.split 4 17218 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19815 (.split 4 17224 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17227 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [7, 2, 3, 2]))) (.split 4 17224 (.split 5 19819 (.factoredGap 5 [3, 2, 7, 2]) (.split 4 17221 (.factoredGap 4 [2, 67, 2]) (.factoredGap 4 [17, 2, 3]))) (.split 5 19819 (.factoredGap 5 [3, 2, 7, 2]) (.split 4 17227 (.factoredGap 4 [2, 5, 2]) .cutoff))))) (.split 4 17218 (.split 5 19832 (.split 4 17212 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19828 (.factoredGap 5 [2, 5, 2, 3]) (.factoredGap 5 [2, 79, 2, 7]))) (.split 4 17212 (.split 5 19836 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 17209 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19838 (.factoredGap 5 [2, 83]) (.factoredGap 5 [2, 3, 2])))) (.split 5 19836 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 17215 (.factoredGap 4 [2, 7, 2]) .cutoff)))) (.split 5 19832 (.split 4 17224 (.split 5 19828 (.factoredGap 5 [2, 5, 2, 3]) (.factoredGap 5 [2, 79, 2, 7])) .cutoff) .cutoff)))) (.split 5 19807 (.split 4 17244 (.split 5 19790 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19798 (.split 4 17237 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17240 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2, 43]))) (.split 4 17237 (.split 5 19802 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17234 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 19802 (.split 4 17240 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2, 43])) (.split 4 17240 (.split 5 19804 (.factoredGap 5 [2, 3]) .cutoff) .cutoff))))) (.split 5 19790 (.split 4 17250 (.split 5 19782 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19786 (.factoredGap 5 [2, 73, 2, 3]) (.factoredGap 5 [2, 47, 2, 7]))) (.split 5 19782 (.split 4 17253 (.factoredGap 4 [2, 13, 2]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 17253 (.factoredGap 4 [2, 13, 2]) (.factoredGap 4 [3, 2, 5, 2])))) (.split 5 19798 (.split 4 17250 (.split 5 19794 (.split 4 17247 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 47])) (.factoredGap 5 [2, 5, 2, 3])) .cutoff) .cutoff))) (.split 4 17244 (.split 5 19824 (.split 5 19815 (.split 4 17237 (.split 5 19811 (.factoredGap 5 [29, 2, 3, 2]) (.split 4 17234 (.split 5 19813 (.factoredGap 5 [11, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box522 : CheckedBox #v[3, 5, 19, 97, 17257, 19707] #v[3, 5, 19, 97, 17307, 19773] := by
  exact ⟨(.split 5 19740 (.split 4 17282 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17295 (.split 5 19723 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19731 (.split 4 17288 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17291 (.factoredGap 4 [2, 3, 2]) (.split 5 19727 (.factoredGap 5 [11, 2, 3, 2]) (.split 4 17293 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19729 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [109, 2])))))) (.split 4 17288 (.split 5 19735 (.factoredGap 5 [3, 2, 7, 2]) (.split 4 17285 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 59]))) (.split 5 19735 (.factoredGap 5 [3, 2, 7, 2]) (.split 4 17291 (.factoredGap 4 [2, 3, 2]) .cutoff))))) (.split 5 19723 (.split 4 17301 (.split 5 19715 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19719 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 13, 2]))) (.split 5 19715 (.split 4 17304 (.factoredGap 4 [3, 2, 11]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 17304 (.factoredGap 4 [3, 2, 11]) (.factoredGap 4 [2, 5, 2, 3])))) (.split 5 19731 (.split 4 17301 (.split 5 19727 (.factoredGap 5 [11, 2, 3, 2]) (.split 4 17298 (.factoredGap 4 [3, 2, 7]) .cutoff)) .cutoff) .cutoff)))) (.split 4 17282 (.split 5 19757 (.split 4 17269 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19748 (.split 4 17275 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17278 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 37, 2, 11]))) (.split 4 17275 (.split 5 19752 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17272 (.factoredGap 4 [7, 2, 3]) (.factoredGap 4 [2, 23, 2]))) (.split 5 19752 (.split 4 17278 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 37, 2, 11])) (.split 4 17278 (.factoredGap 4 [5, 2, 3]) .cutoff))))) (.split 4 17269 (.split 5 19765 (.split 4 17263 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19761 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17266 (.factoredGap 4 [61, 2, 3]) (.factoredGap 4 [2, 31, 2])))) (.split 4 17263 (.split 5 19769 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 17260 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 41, 2]))) (.split 5 19769 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 17266 (.factoredGap 4 [61, 2, 3]) .cutoff)))) (.split 5 19765 (.split 4 17275 (.split 5 19761 (.split 4 17272 (.factoredGap 4 [7, 2, 3]) (.factoredGap 4 [2, 23, 2])) (.split 4 17272 (.factoredGap 4 [7, 2, 3]) .cutoff)) .cutoff) .cutoff))) (.split 5 19757 (.split 4 17295 (.split 5 19748 (.split 4 17288 (.split 5 19744 (.factoredGap 5 [2, 19, 2, 3]) (.factoredGap 5 [2, 5, 2, 7])) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box523 : CheckedBox #v[3, 5, 19, 97, 17257, 19774] #v[3, 5, 19, 97, 17307, 19840] := by
  exact ⟨(.split 5 19807 (.split 4 17282 (.split 5 19790 (.split 4 17269 (.split 5 19782 (.split 4 17263 (.split 5 19778 (.split 4 17260 (.split 5 19776 (.factoredGap 5 [2, 5]) (.split 4 17258 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3]))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box524 : CheckedBox #v[3, 5, 19, 97, 17257, 19707] #v[3, 5, 19, 97, 17307, 19840] := joinBox _ _ 5 19774 box522 box523

private theorem box525 : CheckedBox #v[3, 5, 19, 97, 17308, 19707] #v[3, 5, 19, 97, 17359, 19840] := by
  exact ⟨(.split 5 19774 (.split 4 17334 (.split 5 19740 (.split 4 17321 (.split 5 19723 (.split 4 17314 (.split 5 19715 (.split 5 19711 (.split 4 17311 (.factoredGap 4 [2, 19, 2]) (.factoredGap 4 [7, 2, 3])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box526 : CheckedBox #v[3, 5, 19, 97, 17257, 19707] #v[3, 5, 19, 97, 17359, 19840] := joinBox _ _ 4 17308 box524 box525

private theorem box527 : CheckedBox #v[3, 5, 19, 97, 17156, 19707] #v[3, 5, 19, 97, 17359, 19840] := joinBox _ _ 4 17257 box521 box526

private theorem box528 : CheckedBox #v[3, 5, 19, 97, 17156, 19841] #v[3, 5, 19, 97, 17205, 19908] := by
  exact ⟨(.split 5 19875 (.split 4 17181 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19858 (.split 4 17193 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19849 (.split 4 17199 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17202 (.factoredGap 4 [3, 2, 103]) (.split 5 19845 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 89, 2])))) (.split 4 17199 (.split 5 19853 (.factoredGap 5 [23, 2, 3, 2]) (.split 4 17196 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 29, 2]))) (.split 5 19853 (.factoredGap 5 [23, 2, 3, 2]) (.split 4 17202 (.factoredGap 4 [3, 2, 103]) .cutoff))))) (.split 4 17193 (.split 5 19866 (.split 4 17187 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19862 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 5]))) (.split 4 17187 (.split 5 19870 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17184 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 5 19870 (.split 4 17190 (.split 5 19868 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3])) (.split 5 19868 (.split 4 17191 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 17190 (.split 5 19872 (.factoredGap 5 [2, 31]) .cutoff) .cutoff)))) (.split 4 17199 (.split 5 19866 (.split 5 19862 (.split 4 17196 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 29, 2])) (.factoredGap 5 [2, 3, 2, 5])) .cutoff) .cutoff)))) (.split 4 17181 (.split 5 19892 (.split 4 17168 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17174 (.split 5 19883 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19887 (.factoredGap 5 [59, 2, 5, 2]) (.split 4 17171 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 13])))) (.split 5 19883 (.split 4 17177 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [89, 2, 41, 2])) (.split 4 17177 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [89, 2, 41, 2]))))) (.split 4 17168 (.split 5 19900 (.split 4 17162 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19896 (.factoredGap 5 [2, 3, 2, 5]) (.factoredGap 5 [2, 101, 2, 3]))) (.split 4 17162 (.split 5 19904 (.factoredGap 5 [2, 7, 2, 13]) (.split 4 17159 (.factoredGap 4 [2, 3, 2]) (.split 5 19906 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 17, 2])))) (.split 5 19904 (.factoredGap 5 [2, 7, 2, 13]) .cutoff))) (.split 4 17174 (.split 5 19900 (.split 5 19896 (.factoredGap 5 [2, 3, 2, 5]) .cutoff) .cutoff) .cutoff))) (.split 5 19892 (.split 4 17193 (.split 5 19883 (.split 4 17187 (.split 5 19879 (.factoredGap 5 [3, 2, 11, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box529 : CheckedBox #v[3, 5, 19, 97, 17206, 19841] #v[3, 5, 19, 97, 17256, 19908] := by
  exact ⟨(.split 5 19875 (.split 4 17231 (.split 5 19858 (.split 4 17218 (.split 5 19849 (.split 4 17212 (.split 5 19845 (.split 4 17209 (.split 5 19843 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17207 (.factoredGap 4 [2]) (.split 4 17208 (.split 5 19844 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box530 : CheckedBox #v[3, 5, 19, 97, 17156, 19841] #v[3, 5, 19, 97, 17256, 19908] := joinBox _ _ 4 17206 box528 box529

private theorem box531 : CheckedBox #v[3, 5, 19, 97, 17156, 19909] #v[3, 5, 19, 97, 17256, 19976] := by
  exact ⟨(.split 4 17206 (.split 5 19943 (.split 4 17181 (.split 5 19926 (.split 4 17168 (.split 5 19917 (.split 4 17162 (.split 5 19913 (.factoredGap 5 [43, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box532 : CheckedBox #v[3, 5, 19, 97, 17156, 19841] #v[3, 5, 19, 97, 17256, 19976] := joinBox _ _ 5 19909 box530 box531

private theorem box533 : CheckedBox #v[3, 5, 19, 97, 17257, 19841] #v[3, 5, 19, 97, 17359, 19976] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box534 : CheckedBox #v[3, 5, 19, 97, 17156, 19841] #v[3, 5, 19, 97, 17359, 19976] := joinBox _ _ 4 17257 box532 box533

private theorem box535 : CheckedBox #v[3, 5, 19, 97, 17156, 19707] #v[3, 5, 19, 97, 17359, 19976] := joinBox _ _ 5 19841 box527 box534

private theorem box536 : CheckedBox #v[3, 5, 19, 97, 17156, 19977] #v[3, 5, 19, 97, 17359, 20253] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box537 : CheckedBox #v[3, 5, 19, 97, 17156, 19707] #v[3, 5, 19, 97, 17359, 20253] := joinBox _ _ 5 19977 box535 box536

private theorem box538 : CheckedBox #v[3, 5, 19, 97, 16956, 19707] #v[3, 5, 19, 97, 17359, 20253] := joinBox _ _ 4 17156 box520 box537

private theorem box539 : CheckedBox #v[3, 5, 19, 97, 16571, 19707] #v[3, 5, 19, 97, 17359, 20253] := joinBox _ _ 4 16956 box489 box538

private theorem box540 : CheckedBox #v[3, 5, 19, 97, 16571, 19188] #v[3, 5, 19, 97, 17359, 20253] := joinBox _ _ 5 19707 box474 box539

public theorem box541 : CheckedBox #v[3, 5, 19, 97, 16571, 18229] #v[3, 5, 19, 97, 17359, 20253] := joinBox _ _ 5 19188 box457 box540

private theorem box542 : CheckedBox #v[3, 5, 19, 97, 17360, 18229] #v[3, 5, 19, 97, 17782, 18695] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box543 : CheckedBox #v[3, 5, 19, 97, 17360, 18696] #v[3, 5, 19, 97, 17782, 18938] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box544 : CheckedBox #v[3, 5, 19, 97, 17360, 18939] #v[3, 5, 19, 97, 17568, 19187] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box545 : CheckedBox #v[3, 5, 19, 97, 17569, 18939] #v[3, 5, 19, 97, 17782, 19187] := by
  exact ⟨(.split 5 19063 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17675 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17729 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19125 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19156 (.split 4 17756 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17769 (.split 5 19140 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19148 (.split 4 17762 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19144 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 5, 2, 41]))) (.split 4 17762 (.split 5 19152 (.factoredGap 5 [2, 3, 2, 11]) (.factoredGap 5 [2, 107, 2, 3])) (.split 5 19152 (.factoredGap 5 [2, 3, 2, 11]) (.factoredGap 5 [2, 107, 2, 3]))))) (.split 5 19140 (.split 4 17776 (.split 5 19132 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19136 (.factoredGap 5 [2, 19, 2, 5]) (.split 4 17772 (.factoredGap 4 [3, 2, 13]) (.factoredGap 4 [2, 7, 2, 3])))) (.split 5 19132 (.split 4 17779 (.factoredGap 4 [2, 29, 2]) (.factoredGap 4 [23, 2, 3, 2])) (.split 5 19136 (.factoredGap 5 [2, 19, 2, 5]) (.split 4 17779 (.factoredGap 4 [2, 29, 2]) .cutoff)))) (.split 4 17776 (.split 5 19148 (.split 5 19144 (.split 4 17772 (.factoredGap 4 [3, 2, 13]) (.factoredGap 4 [2, 7, 2, 3])) (.factoredGap 5 [2, 5, 2, 41])) .cutoff) .cutoff)))) (.split 4 17756 (.split 5 19172 (.split 4 17742 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17749 (.split 5 19164 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17745 (.factoredGap 4 [2, 11, 2]) (.split 5 19168 (.factoredGap 5 [2, 5, 2, 3]) (.factoredGap 5 [2, 29, 2, 19])))) (.split 5 19164 (.split 5 19160 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17752 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 41, 2, 5]))) (.split 5 19168 (.factoredGap 5 [2, 5, 2, 3]) (.factoredGap 5 [2, 29, 2, 19]))))) (.split 4 17742 (.split 5 19180 (.split 4 17735 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17738 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2, 113]))) (.split 4 17735 (.split 5 19184 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 7])) (.split 4 17738 (.split 5 19184 (.split 5 19182 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17736 (.factoredGap 4 [5]) (.split 4 17737 (.factoredGap 4 [2]) (.split 5 19183 (.factoredGap 5 [2]) .cutoff)))) (.factoredGap 5 [2, 3, 2, 7])) (.factoredGap 4 [2, 3, 2, 113])))) (.split 4 17749 (.split 5 19180 (.split 4 17745 (.factoredGap 4 [2, 11, 2]) (.split 5 19176 (.factoredGap 5 [2, 3, 2, 5]) .cutoff)) .cutoff) .cutoff))) (.split 5 19172 (.split 4 17769 (.split 5 19164 (.split 4 17762 (.split 5 19160 (.split 4 17759 (.factoredGap 4 [2, 3, 2]) (.split 5 19158 (.split 4 17760 (.factoredGap 4 [7]) .cutoff) .cutoff)) (.split 4 17759 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))))), by decide +kernel⟩

private theorem box546 : CheckedBox #v[3, 5, 19, 97, 17360, 18939] #v[3, 5, 19, 97, 17782, 19187] := joinBox _ _ 4 17569 box544 box545

private theorem box547 : CheckedBox #v[3, 5, 19, 97, 17360, 18696] #v[3, 5, 19, 97, 17782, 19187] := joinBox _ _ 5 18939 box543 box546

private theorem box548 : CheckedBox #v[3, 5, 19, 97, 17360, 18229] #v[3, 5, 19, 97, 17782, 19187] := joinBox _ _ 5 18696 box542 box547

private theorem box549 : CheckedBox #v[3, 5, 19, 97, 17783, 18229] #v[3, 5, 19, 97, 18002, 18695] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box550 : CheckedBox #v[3, 5, 19, 97, 18003, 18229] #v[3, 5, 19, 97, 18227, 18459] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box551 : CheckedBox #v[3, 5, 19, 97, 18003, 18460] #v[3, 5, 19, 97, 18114, 18695] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box552 : CheckedBox #v[3, 5, 19, 97, 18115, 18460] #v[3, 5, 19, 97, 18227, 18576] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box553 : CheckedBox #v[3, 5, 19, 97, 18115, 18577] #v[3, 5, 19, 97, 18227, 18695] := by
  exact ⟨(.split 5 18636 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18171 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18666 (.split 4 18199 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18213 (.split 5 18651 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18658 (.split 4 18206 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18209 (.factoredGap 4 [2, 3, 2]) (.split 5 18654 (.factoredGap 5 [3, 2, 23]) (.factoredGap 5 [2, 5, 2, 3])))) (.split 4 18206 (.split 5 18662 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 5])) (.split 5 18662 (.split 4 18209 (.factoredGap 4 [2, 3, 2]) (.split 4 18211 (.factoredGap 4 [131, 2]) .cutoff)) (.factoredGap 5 [2, 3, 2, 5]))))) (.split 5 18651 (.split 4 18220 (.split 5 18643 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18647 (.factoredGap 5 [103, 2, 3, 2]) (.factoredGap 5 [29, 2, 17, 2]))) (.split 5 18643 (.split 4 18224 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2, 11])) (.split 4 18224 (.split 5 18647 (.factoredGap 5 [103, 2, 3, 2]) (.factoredGap 5 [29, 2, 17, 2])) (.factoredGap 4 [2, 3, 2, 11])))) (.split 4 18220 (.split 5 18658 (.split 4 18216 (.factoredGap 4 [3, 2, 5]) (.split 5 18654 (.factoredGap 5 [3, 2, 23]) .cutoff)) .cutoff) .cutoff)))) (.split 4 18199 (.split 5 18681 (.split 4 18185 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18673 (.split 4 18192 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18195 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 31, 2]))) (.split 4 18192 (.split 5 18677 (.factoredGap 5 [71, 2, 3, 2]) (.split 4 18188 (.factoredGap 4 [5, 2, 13]) (.split 4 18190 (.factoredGap 4 [2, 3]) (.split 5 18679 (.factoredGap 5 [19, 2]) (.split 4 18191 (.factoredGap 4 [2]) .cutoff))))) (.split 5 18677 (.factoredGap 5 [71, 2, 3, 2]) (.split 4 18195 (.factoredGap 4 [2, 7, 2]) .cutoff))))) (.split 4 18185 (.split 5 18688 (.split 4 18178 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18181 (.factoredGap 4 [2, 7, 2]) (.split 5 18684 (.factoredGap 5 [3, 2, 7]) (.factoredGap 5 [2, 5, 2, 3])))) (.split 4 18178 (.split 5 18692 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 5])) (.split 5 18692 (.split 4 18181 (.factoredGap 4 [2, 7, 2]) (.split 4 18183 (.split 5 18690 (.factoredGap 5 [2, 11]) .cutoff) .cutoff)) (.factoredGap 5 [2, 3, 2, 5])))) (.split 5 18688 (.split 4 18192 (.split 4 18188 (.factoredGap 4 [5, 2, 13]) (.split 5 18684 (.factoredGap 5 [3, 2, 7]) .cutoff)) .cutoff) .cutoff))) (.split 4 18213 (.split 5 18681 (.split 5 18673 (.split 4 18206 (.split 4 18202 (.split 5 18669 (.factoredGap 5 [2, 11, 2]) (.split 5 18671 (.factoredGap 5 [3, 2]) .cutoff)) (.factoredGap 4 [2, 109, 2, 5])) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box554 : CheckedBox #v[3, 5, 19, 97, 18115, 18460] #v[3, 5, 19, 97, 18227, 18695] := joinBox _ _ 5 18577 box552 box553

private theorem box555 : CheckedBox #v[3, 5, 19, 97, 18003, 18460] #v[3, 5, 19, 97, 18227, 18695] := joinBox _ _ 4 18115 box551 box554

private theorem box556 : CheckedBox #v[3, 5, 19, 97, 18003, 18229] #v[3, 5, 19, 97, 18227, 18695] := joinBox _ _ 5 18460 box550 box555

private theorem box557 : CheckedBox #v[3, 5, 19, 97, 17783, 18229] #v[3, 5, 19, 97, 18227, 18695] := joinBox _ _ 4 18003 box549 box556

private theorem box558 : CheckedBox #v[3, 5, 19, 97, 17783, 18696] #v[3, 5, 19, 97, 17891, 18938] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box559 : CheckedBox #v[3, 5, 19, 97, 17892, 18696] #v[3, 5, 19, 97, 18002, 18816] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box560 : CheckedBox #v[3, 5, 19, 97, 17892, 18817] #v[3, 5, 19, 97, 17946, 18938] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box561 : CheckedBox #v[3, 5, 19, 97, 17947, 18817] #v[3, 5, 19, 97, 18002, 18938] := by
  exact ⟨(.split 5 18878 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17975 (.split 5 18908 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18923 (.split 4 17961 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17968 (.split 5 18915 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18919 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17964 (.factoredGap 4 [3, 2, 11]) (.factoredGap 4 [2, 5, 2, 3])))) (.split 5 18915 (.split 4 17971 (.factoredGap 4 [2, 7, 2]) (.split 5 18911 (.factoredGap 5 [2, 3, 2]) (.split 4 17973 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2])))) (.split 5 18919 (.split 4 17971 (.factoredGap 4 [2, 7, 2]) (.split 4 17973 (.split 5 18917 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) (.split 4 17971 (.factoredGap 4 [2, 7, 2]) .cutoff))))) (.split 4 17961 (.split 5 18931 (.split 4 17954 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18927 (.factoredGap 5 [127, 2, 5, 2]) (.factoredGap 5 [3, 2, 23, 2]))) (.split 4 17954 (.split 5 18935 (.factoredGap 5 [11, 2, 3, 2]) (.factoredGap 5 [5, 2, 29, 2])) (.split 5 18935 (.factoredGap 5 [11, 2, 3, 2]) (.factoredGap 5 [5, 2, 29, 2])))) (.split 5 18931 (.split 4 17968 (.split 5 18927 (.factoredGap 5 [127, 2, 5, 2]) (.factoredGap 5 [3, 2, 23, 2])) .cutoff) .cutoff)))) (.split 5 18908 (.split 4 17989 (.split 5 18893 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17982 (.split 5 18900 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18904 (.factoredGap 5 [2, 41, 2, 3]) (.factoredGap 5 [2, 5, 2, 7]))) (.split 5 18900 (.split 4 17985 (.factoredGap 4 [2, 7, 2]) (.split 5 18896 (.factoredGap 5 [7, 2, 5]) (.split 4 17987 (.factoredGap 4 [3, 2]) (.split 5 18898 (.factoredGap 5 [2, 3]) (.split 4 17988 (.split 5 18899 (.factoredGap 5 [2]) .cutoff) .cutoff))))) (.split 5 18904 (.factoredGap 5 [2, 41, 2, 3]) (.factoredGap 5 [2, 5, 2, 7]))))) (.split 5 18893 (.split 4 17996 (.split 5 18885 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18889 (.factoredGap 5 [3, 2, 11, 2]) (.factoredGap 5 [13, 2, 3, 2]))) (.split 5 18885 (.split 4 17999 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [41, 2, 47, 2])) (.split 5 18889 (.factoredGap 5 [3, 2, 11, 2]) .cutoff))) (.split 4 17996 (.split 5 18900 (.split 4 17992 (.split 5 18896 (.factoredGap 5 [7, 2, 5]) (.split 5 18898 (.factoredGap 5 [2, 3]) .cutoff)) (.factoredGap 4 [2, 19, 2, 5])) .cutoff) .cutoff))) (.split 5 18923 (.split 4 17989 (.split 4 17982 (.split 5 18915 (.split 4 17978 (.split 5 18911 (.factoredGap 5 [2, 3, 2]) (.split 5 18913 (.split 4 17976 (.factoredGap 4 [5]) .cutoff) .cutoff)) (.split 5 18911 (.factoredGap 5 [2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box562 : CheckedBox #v[3, 5, 19, 97, 17892, 18817] #v[3, 5, 19, 97, 18002, 18938] := joinBox _ _ 4 17947 box560 box561

private theorem box563 : CheckedBox #v[3, 5, 19, 97, 17892, 18696] #v[3, 5, 19, 97, 18002, 18938] := joinBox _ _ 5 18817 box559 box562

private theorem box564 : CheckedBox #v[3, 5, 19, 97, 17783, 18696] #v[3, 5, 19, 97, 18002, 18938] := joinBox _ _ 4 17892 box558 box563

private theorem box565 : CheckedBox #v[3, 5, 19, 97, 17783, 18939] #v[3, 5, 19, 97, 17891, 19000] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box566 : CheckedBox #v[3, 5, 19, 97, 17783, 19001] #v[3, 5, 19, 97, 17836, 19062] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box567 : CheckedBox #v[3, 5, 19, 97, 17837, 19001] #v[3, 5, 19, 97, 17891, 19062] := by
  exact ⟨(.split 4 17864 (.split 5 19032 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19047 (.split 4 17850 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17857 (.split 5 19039 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19043 (.factoredGap 5 [79, 2, 3, 2]) (.factoredGap 5 [137, 2, 5, 2]))) (.split 5 19039 (.split 4 17860 (.factoredGap 4 [7, 2, 3]) (.split 5 19035 (.factoredGap 5 [2, 7, 2]) (.split 4 17862 (.factoredGap 4 [2, 53]) (.split 5 19037 (.factoredGap 5 [3, 2]) (.split 4 17863 (.factoredGap 4 [2]) (.split 5 19038 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff)))))) (.split 5 19043 (.factoredGap 5 [79, 2, 3, 2]) (.factoredGap 5 [137, 2, 5, 2]))))) (.split 4 17850 (.split 5 19055 (.split 4 17843 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19051 (.factoredGap 5 [3, 2, 43, 2]) (.split 4 17846 (.factoredGap 4 [7, 2, 5]) (.factoredGap 4 [2, 3, 2, 13])))) (.split 4 17843 (.split 5 19059 (.factoredGap 5 [5, 2, 17, 2]) (.factoredGap 5 [3, 2, 7, 2])) (.split 5 19059 (.factoredGap 5 [5, 2, 17, 2]) (.factoredGap 5 [3, 2, 7, 2])))) (.split 5 19055 (.split 4 17857 (.split 5 19051 (.factoredGap 5 [3, 2, 43, 2]) (.split 4 17853 (.split 5 19053 (.split 4 17851 (.factoredGap 4 [2]) (.split 4 17852 (.split 5 19052 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff)))) (.split 5 19032 (.split 4 17878 (.split 5 19016 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19024 (.split 4 17871 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19020 (.factoredGap 5 [2, 3, 2, 7]) (.factoredGap 5 [2, 23, 2, 3]))) (.split 4 17871 (.split 5 19028 (.factoredGap 5 [2, 5, 2, 53]) (.split 4 17867 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [17, 2, 107, 2]))) (.split 5 19028 (.factoredGap 5 [2, 5, 2, 53]) (.split 4 17874 (.factoredGap 4 [3, 2, 61]) .cutoff))))) (.split 5 19016 (.split 4 17885 (.split 5 19008 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19012 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17881 (.factoredGap 4 [2, 19, 2]) (.split 4 17883 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2]))))) (.split 5 19008 (.split 4 17888 (.factoredGap 4 [5, 2, 31]) (.split 5 19004 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 83]))) (.split 5 19012 (.split 4 17888 (.factoredGap 4 [5, 2, 31]) (.split 4 17890 (.factoredGap 4 [2, 3]) .cutoff)) (.split 4 17888 (.factoredGap 4 [5, 2, 31]) .cutoff)))) (.split 5 19024 (.split 4 17885 (.split 5 19020 (.factoredGap 5 [2, 3, 2, 7]) (.factoredGap 5 [2, 23, 2, 3])) .cutoff) .cutoff))) (.split 4 17878 (.split 5 19047 (.split 4 17871 (.split 5 19039 (.split 4 17867 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [17, 2, 107, 2])) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box568 : CheckedBox #v[3, 5, 19, 97, 17783, 19001] #v[3, 5, 19, 97, 17891, 19062] := joinBox _ _ 4 17837 box566 box567

private theorem box569 : CheckedBox #v[3, 5, 19, 97, 17783, 18939] #v[3, 5, 19, 97, 17891, 19062] := joinBox _ _ 5 19001 box565 box568

private theorem box570 : CheckedBox #v[3, 5, 19, 97, 17783, 19063] #v[3, 5, 19, 97, 17836, 19124] := by
  exact ⟨(.split 5 19094 (.split 4 17810 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19078 (.split 4 17823 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17830 (.split 5 19070 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19074 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 5, 2, 3]))) (.split 5 19070 (.split 4 17833 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [17, 2, 3, 2])) (.split 5 19074 (.split 4 17833 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [17, 2, 3, 2])) (.factoredGap 5 [2, 5, 2, 3]))))) (.split 4 17823 (.split 5 19086 (.split 4 17816 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19082 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 5]))) (.split 4 17816 (.split 5 19090 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 17, 2, 61])) (.split 5 19090 (.split 4 17819 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [103, 2, 71, 2])) (.factoredGap 5 [2, 17, 2, 61])))) (.split 5 19086 (.split 4 17830 (.split 5 19082 (.split 4 17826 (.factoredGap 4 [3, 2, 5]) (.split 4 17828 (.split 5 19080 (.split 4 17827 (.factoredGap 4 [2]) (.split 5 19079 (.factoredGap 5 [2]) .cutoff)) .cutoff) .cutoff)) (.factoredGap 5 [2, 3, 2, 5])) .cutoff) .cutoff)))) (.split 4 17810 (.split 5 19109 (.split 4 17796 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17803 (.split 5 19101 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19105 (.factoredGap 5 [3, 2, 7, 2]) (.factoredGap 5 [5, 2, 3, 2]))) (.split 5 19101 (.split 4 17806 (.factoredGap 4 [19, 2, 3]) (.split 5 19097 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [13, 2, 71, 2]))) (.split 5 19105 (.factoredGap 5 [3, 2, 7, 2]) (.factoredGap 5 [5, 2, 3, 2]))))) (.split 4 17796 (.split 5 19117 (.split 4 17789 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19113 (.factoredGap 5 [97, 2, 29, 2]) (.factoredGap 5 [3, 2, 5, 2]))) (.split 4 17789 (.split 5 19121 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 17786 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 19121 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 17792 (.split 5 19123 (.split 4 17790 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff) .cutoff)))) (.split 5 19117 (.split 4 17803 (.split 5 19113 (.factoredGap 5 [97, 2, 29, 2]) (.factoredGap 5 [3, 2, 5, 2])) .cutoff) .cutoff))) (.split 5 19109 (.split 4 17823 (.split 5 19101 (.split 4 17816 (.split 5 19097 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [13, 2, 71, 2])) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box571 : CheckedBox #v[3, 5, 19, 97, 17783, 19125] #v[3, 5, 19, 97, 17836, 19187] := by
  exact ⟨(.split 5 19156 (.split 4 17810 (.split 4 17796 (.split 5 19140 (.split 5 19132 (.split 4 17789 (.split 5 19128 (.factoredGap 5 [3, 2, 31]) (.factoredGap 5 [2, 11, 2, 3])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box572 : CheckedBox #v[3, 5, 19, 97, 17783, 19063] #v[3, 5, 19, 97, 17836, 19187] := joinBox _ _ 5 19125 box570 box571

private theorem box573 : CheckedBox #v[3, 5, 19, 97, 17837, 19063] #v[3, 5, 19, 97, 17891, 19187] := by
  exact ⟨(.split 5 19125 (.split 4 17864 (.split 5 19094 (.split 5 19078 (.split 4 17850 (.split 5 19070 (.split 4 17843 (.split 5 19066 (.factoredGap 5 [11, 2, 3]) (.split 4 17840 (.split 5 19068 (.factoredGap 5 [2, 23]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box574 : CheckedBox #v[3, 5, 19, 97, 17783, 19063] #v[3, 5, 19, 97, 17891, 19187] := joinBox _ _ 4 17837 box572 box573

private theorem box575 : CheckedBox #v[3, 5, 19, 97, 17783, 18939] #v[3, 5, 19, 97, 17891, 19187] := joinBox _ _ 5 19063 box569 box574

private theorem box576 : CheckedBox #v[3, 5, 19, 97, 17892, 18939] #v[3, 5, 19, 97, 17946, 19062] := by
  exact ⟨(.split 5 19001 (.split 5 18970 (.split 4 17919 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17933 (.split 5 18954 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18962 (.split 4 17926 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18958 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 17929 (.factoredGap 4 [2, 7, 2]) (.split 4 17931 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2]))))) (.split 4 17926 (.split 5 18966 (.factoredGap 5 [2, 3, 2, 5]) (.factoredGap 5 [2, 13, 2, 3])) (.split 5 18966 (.factoredGap 5 [2, 3, 2, 5]) (.factoredGap 5 [2, 13, 2, 3]))))) (.split 5 18954 (.split 4 17940 (.split 5 18946 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18950 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 11]))) (.split 5 18946 (.split 4 17943 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])) (.split 5 18950 (.split 4 17943 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])) (.factoredGap 5 [2, 3, 2, 11])))) (.split 5 18962 (.split 4 17940 (.split 5 18958 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 17936 (.factoredGap 4 [79, 2, 5]) .cutoff)) .cutoff) .cutoff)))) (.split 4 17919 (.split 5 18985 (.split 4 17905 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17912 (.split 5 18977 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18981 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 41, 2]))) (.split 5 18977 (.split 4 17915 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 19, 2])) (.split 5 18981 (.split 4 17915 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 19, 2])) (.factoredGap 5 [3, 2, 41, 2]))))) (.split 4 17905 (.split 5 18993 (.split 4 17898 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18989 (.factoredGap 5 [5, 2, 3, 2]) (.factoredGap 5 [17, 2, 7, 2]))) (.split 4 17898 (.split 5 18997 (.factoredGap 5 [3, 2, 5, 2]) (.factoredGap 5 [11, 2, 3, 2])) (.split 5 18997 (.factoredGap 5 [3, 2, 5, 2]) (.factoredGap 5 [11, 2, 3, 2])))) (.split 5 18993 (.split 4 17912 (.split 5 18989 (.factoredGap 5 [5, 2, 3, 2]) (.factoredGap 5 [17, 2, 7, 2])) .cutoff) .cutoff))) (.split 4 17933 (.split 5 18985 (.split 4 17926 (.split 5 18977 (.split 4 17922 (.split 5 18973 (.factoredGap 5 [2, 61, 2]) (.split 5 18975 (.split 4 17920 (.factoredGap 4 [3]) (.split 4 17921 (.factoredGap 4 [2]) .cutoff)) .cutoff)) (.split 5 18973 (.factoredGap 5 [2, 61, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 19032 (.split 4 17919 (.split 5 19016 (.split 4 17905 (.split 5 19008 (.split 4 17898 (.split 5 19004 (.split 4 17895 (.factoredGap 4 [2, 29, 2]) (.factoredGap 4 [3, 2, 11])) (.factoredGap 5 [2, 3, 2, 83])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box577 : CheckedBox #v[3, 5, 19, 97, 17947, 18939] #v[3, 5, 19, 97, 18002, 19062] := by
  exact ⟨(.split 5 19001 (.split 4 17975 (.split 5 18970 (.split 4 17961 (.split 5 18954 (.split 4 17954 (.split 5 18946 (.split 4 17950 (.factoredGap 4 [131, 2, 3]) (.factoredGap 4 [2, 29, 2, 13])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box578 : CheckedBox #v[3, 5, 19, 97, 17892, 18939] #v[3, 5, 19, 97, 18002, 19062] := joinBox _ _ 4 17947 box576 box577

private theorem box579 : CheckedBox #v[3, 5, 19, 97, 17892, 19063] #v[3, 5, 19, 97, 18002, 19187] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box580 : CheckedBox #v[3, 5, 19, 97, 17892, 18939] #v[3, 5, 19, 97, 18002, 19187] := joinBox _ _ 5 19063 box578 box579

private theorem box581 : CheckedBox #v[3, 5, 19, 97, 17783, 18939] #v[3, 5, 19, 97, 18002, 19187] := joinBox _ _ 4 17892 box575 box580

private theorem box582 : CheckedBox #v[3, 5, 19, 97, 17783, 18696] #v[3, 5, 19, 97, 18002, 19187] := joinBox _ _ 5 18939 box564 box581

private theorem box583 : CheckedBox #v[3, 5, 19, 97, 18003, 18696] #v[3, 5, 19, 97, 18114, 18816] := by
  exact ⟨(.split 5 18756 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18059 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18786 (.split 4 18087 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18101 (.split 5 18771 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18094 (.split 5 18778 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18782 (.factoredGap 5 [2, 89, 2, 7]) (.factoredGap 5 [2, 3, 2, 5]))) (.split 5 18778 (.split 4 18097 (.factoredGap 4 [2, 5, 2]) (.split 5 18774 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 5, 2, 3]))) (.split 5 18782 (.factoredGap 5 [2, 89, 2, 7]) .cutoff)))) (.split 5 18771 (.split 5 18763 (.split 4 18108 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18111 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 59, 2]))) (.split 4 18108 (.split 5 18767 (.factoredGap 5 [29, 2, 3, 2]) (.factoredGap 5 [7, 2, 137, 2])) (.split 5 18767 (.factoredGap 5 [29, 2, 3, 2]) .cutoff))) (.split 5 18778 (.split 4 18108 (.split 4 18104 (.factoredGap 4 [23, 2, 43]) (.factoredGap 4 [2, 3, 2, 19])) .cutoff) .cutoff)))) (.split 4 18087 (.split 5 18801 (.split 4 18073 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18080 (.split 5 18793 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18797 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18076 (.factoredGap 4 [11, 2, 3]) (.split 4 18078 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 101]))))) (.split 5 18793 (.split 4 18083 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 5, 2])) (.split 5 18797 (.split 4 18083 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 5, 2])) .cutoff)))) (.split 4 18073 (.split 5 18809 (.split 4 18066 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18805 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [5, 2, 3, 2]))) (.split 4 18066 (.split 5 18813 (.factoredGap 5 [7, 2, 13, 2]) (.factoredGap 5 [3, 2, 5, 2])) (.split 5 18813 (.factoredGap 5 [7, 2, 13, 2]) .cutoff))) (.split 5 18809 (.split 4 18080 (.split 5 18805 (.split 4 18076 (.factoredGap 4 [11, 2, 3]) (.split 4 18078 (.split 5 18803 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 5 18801 (.split 4 18101 (.split 4 18094 (.split 5 18793 (.split 4 18090 (.split 5 18789 (.split 4 18088 (.factoredGap 4 [3]) (.split 5 18787 (.factoredGap 5 [2]) (.split 4 18089 (.factoredGap 4 [2]) (.split 5 18788 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff)))) (.factoredGap 5 [3, 2, 19, 2])) (.factoredGap 4 [2, 79, 2, 3])) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box584 : CheckedBox #v[3, 5, 19, 97, 18115, 18696] #v[3, 5, 19, 97, 18170, 18725] := by
  exact ⟨(.split 4 18143 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18711 (.split 4 18157 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18703 (.split 4 18164 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18167 (.factoredGap 4 [2, 3, 2]) (.split 5 18699 (.factoredGap 5 [2, 7, 2]) (.split 4 18169 (.factoredGap 4 [37, 2]) (.split 5 18701 (.factoredGap 5 [3, 2]) (.split 4 18170 (.split 5 18702 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff)))))) (.split 4 18164 (.split 5 18707 (.factoredGap 5 [59, 2, 3, 2]) (.factoredGap 5 [13, 2, 53, 2])) (.split 5 18707 (.factoredGap 5 [59, 2, 3, 2]) .cutoff)))) (.split 4 18157 (.split 5 18718 (.split 4 18150 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18153 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2]))) (.split 4 18150 (.split 5 18722 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 5])) (.split 5 18722 (.split 4 18153 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])) .cutoff))) (.split 5 18718 (.split 4 18164 (.split 4 18160 (.factoredGap 4 [67, 2, 3]) (.factoredGap 4 [2, 11, 2, 41])) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box585 : CheckedBox #v[3, 5, 19, 97, 18115, 18726] #v[3, 5, 19, 97, 18170, 18755] := by
  exact ⟨(.split 4 18143 (.split 5 18741 (.split 4 18129 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18733 (.split 4 18136 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18139 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [11, 2, 3, 2]))) (.split 4 18136 (.split 5 18737 (.factoredGap 5 [11, 2, 3, 2]) (.factoredGap 5 [41, 2, 7, 2])) (.split 5 18737 (.factoredGap 5 [11, 2, 3, 2]) .cutoff)))) (.split 4 18129 (.split 5 18748 (.split 4 18122 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18125 (.factoredGap 4 [2, 3, 2]) (.split 5 18744 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 5, 2, 3])))) (.split 4 18122 (.split 5 18752 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 5])) (.split 5 18752 (.split 4 18125 (.factoredGap 4 [2, 3, 2]) (.split 4 18127 (.factoredGap 4 [5, 2]) .cutoff)) .cutoff))) (.split 5 18748 (.split 4 18136 (.split 4 18132 (.split 5 18744 (.split 4 18130 (.factoredGap 4 [3]) (.split 5 18742 (.factoredGap 5 [3]) (.split 4 18131 (.factoredGap 4 [2]) (.split 5 18743 (.factoredGap 5 [2]) .cutoff)))) (.factoredGap 5 [2, 5, 2, 3])) (.split 5 18744 (.split 4 18134 (.split 5 18742 (.factoredGap 5 [3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 18741 (.split 4 18157 (.split 5 18733 (.split 4 18150 (.split 4 18146 (.split 5 18729 (.factoredGap 5 [2, 61, 2]) (.split 5 18731 (.factoredGap 5 [3, 2]) .cutoff)) (.split 5 18729 (.factoredGap 5 [2, 61, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box586 : CheckedBox #v[3, 5, 19, 97, 18115, 18696] #v[3, 5, 19, 97, 18170, 18755] := joinBox _ _ 5 18726 box584 box585

private theorem box587 : CheckedBox #v[3, 5, 19, 97, 18171, 18696] #v[3, 5, 19, 97, 18227, 18755] := by
  exact ⟨(.split 4 18199 (.split 5 18726 (.split 5 18711 (.split 4 18185 (.split 5 18703 (.split 4 18178 (.split 4 18174 (.factoredGap 4 [3, 2, 17]) (.factoredGap 4 [2, 5, 2, 3])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box588 : CheckedBox #v[3, 5, 19, 97, 18115, 18696] #v[3, 5, 19, 97, 18227, 18755] := joinBox _ _ 4 18171 box586 box587

private theorem box589 : CheckedBox #v[3, 5, 19, 97, 18115, 18756] #v[3, 5, 19, 97, 18227, 18816] := by
  exact ⟨(.split 4 18171 (.split 5 18786 (.split 4 18143 (.split 5 18771 (.split 4 18129 (.split 5 18763 (.split 4 18122 (.split 4 18118 (.factoredGap 4 [5, 2, 3]) (.split 5 18759 (.split 4 18120 (.split 5 18757 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box590 : CheckedBox #v[3, 5, 19, 97, 18115, 18696] #v[3, 5, 19, 97, 18227, 18816] := joinBox _ _ 5 18756 box588 box589

private theorem box591 : CheckedBox #v[3, 5, 19, 97, 18003, 18696] #v[3, 5, 19, 97, 18227, 18816] := joinBox _ _ 4 18115 box583 box590

private theorem box592 : CheckedBox #v[3, 5, 19, 97, 18003, 18817] #v[3, 5, 19, 97, 18058, 18877] := by
  exact ⟨(.split 4 18031 (.split 5 18847 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18862 (.split 4 18017 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18024 (.split 5 18854 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18858 (.factoredGap 5 [2, 3, 2, 109]) (.split 4 18020 (.factoredGap 4 [43, 2, 37]) (.factoredGap 4 [2, 3, 2, 67])))) (.split 5 18854 (.split 4 18027 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 11, 2])) (.split 5 18858 (.factoredGap 5 [2, 3, 2, 109]) .cutoff)))) (.split 4 18017 (.split 5 18870 (.split 4 18010 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18866 (.factoredGap 5 [2, 13, 2, 5]) (.split 4 18013 (.factoredGap 4 [2, 7, 2]) (.split 4 18015 (.split 5 18868 (.factoredGap 5 [2, 3]) (.split 4 18014 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [3, 2]))))) (.split 4 18010 (.split 5 18874 (.factoredGap 5 [2, 113, 2, 3]) (.factoredGap 5 [2, 5, 2, 43])) (.split 5 18874 (.factoredGap 5 [2, 113, 2, 3]) .cutoff))) (.split 5 18870 (.split 4 18024 (.split 5 18866 (.factoredGap 5 [2, 13, 2, 5]) .cutoff) .cutoff) .cutoff)))) (.split 5 18847 (.split 4 18045 (.split 5 18832 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 18038 (.split 5 18839 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18843 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 5, 2]))) (.split 5 18839 (.split 4 18041 (.factoredGap 4 [2, 3, 2]) (.split 5 18835 (.factoredGap 5 [2, 37, 2]) (.factoredGap 5 [5, 2, 3, 2]))) (.split 5 18843 (.split 4 18041 (.factoredGap 4 [2, 3, 2]) (.split 4 18043 (.split 5 18841 (.split 4 18042 (.split 5 18840 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)))) (.split 5 18832 (.split 4 18052 (.split 5 18824 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 18828 (.factoredGap 5 [2, 3, 2, 67]) (.factoredGap 5 [2, 19, 2, 3]))) (.split 5 18824 (.split 4 18055 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [5, 2, 3, 2])) (.split 5 18828 (.factoredGap 5 [2, 3, 2, 67]) .cutoff))) (.split 4 18052 (.split 5 18839 (.split 4 18048 (.split 5 18835 (.factoredGap 5 [2, 37, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 18862 (.split 4 18045 (.split 4 18038 (.split 5 18854 (.split 4 18034 (.factoredGap 4 [13, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box593 : CheckedBox #v[3, 5, 19, 97, 18003, 18878] #v[3, 5, 19, 97, 18058, 18938] := by
  exact ⟨(.split 4 18031 (.split 5 18908 (.split 4 18017 (.split 5 18893 (.split 4 18010 (.split 5 18885 (.split 4 18006 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box594 : CheckedBox #v[3, 5, 19, 97, 18003, 18817] #v[3, 5, 19, 97, 18058, 18938] := joinBox _ _ 5 18878 box592 box593

private theorem box595 : CheckedBox #v[3, 5, 19, 97, 18059, 18817] #v[3, 5, 19, 97, 18114, 18938] := by
  exact ⟨(.split 5 18878 (.split 5 18847 (.split 4 18087 (.split 4 18073 (.split 5 18832 (.split 4 18066 (.split 5 18824 (.split 4 18062 (.split 5 18820 (.factoredGap 5 [31, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box596 : CheckedBox #v[3, 5, 19, 97, 18003, 18817] #v[3, 5, 19, 97, 18114, 18938] := joinBox _ _ 4 18059 box594 box595

private theorem box597 : CheckedBox #v[3, 5, 19, 97, 18115, 18817] #v[3, 5, 19, 97, 18227, 18938] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box598 : CheckedBox #v[3, 5, 19, 97, 18003, 18817] #v[3, 5, 19, 97, 18227, 18938] := joinBox _ _ 4 18115 box596 box597

private theorem box599 : CheckedBox #v[3, 5, 19, 97, 18003, 18696] #v[3, 5, 19, 97, 18227, 18938] := joinBox _ _ 5 18817 box591 box598

private theorem box600 : CheckedBox #v[3, 5, 19, 97, 18003, 18939] #v[3, 5, 19, 97, 18227, 19187] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box601 : CheckedBox #v[3, 5, 19, 97, 18003, 18696] #v[3, 5, 19, 97, 18227, 19187] := joinBox _ _ 5 18939 box599 box600

private theorem box602 : CheckedBox #v[3, 5, 19, 97, 17783, 18696] #v[3, 5, 19, 97, 18227, 19187] := joinBox _ _ 4 18003 box582 box601

private theorem box603 : CheckedBox #v[3, 5, 19, 97, 17783, 18229] #v[3, 5, 19, 97, 18227, 19187] := joinBox _ _ 5 18696 box557 box602

public theorem box604 : CheckedBox #v[3, 5, 19, 97, 17360, 18229] #v[3, 5, 19, 97, 18227, 19187] := joinBox _ _ 4 17783 box548 box603

private theorem box605 : CheckedBox #v[3, 5, 19, 97, 17360, 19188] #v[3, 5, 19, 97, 17568, 19314] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box606 : CheckedBox #v[3, 5, 19, 97, 17360, 19315] #v[3, 5, 19, 97, 17463, 19443] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box607 : CheckedBox #v[3, 5, 19, 97, 17464, 19315] #v[3, 5, 19, 97, 17568, 19378] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box608 : CheckedBox #v[3, 5, 19, 97, 17464, 19379] #v[3, 5, 19, 97, 17568, 19443] := by
  exact ⟨(.split 4 17516 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19411 (.split 4 17542 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17555 (.split 5 19395 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19403 (.split 4 17548 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17551 (.factoredGap 4 [2, 7, 2]) (.split 5 19399 (.factoredGap 5 [3, 2, 7, 2]) (.factoredGap 5 [19, 2, 3, 2])))) (.split 4 17548 (.split 5 19407 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 13, 2])) (.split 4 17551 (.factoredGap 4 [2, 7, 2]) (.split 5 19407 (.split 4 17553 (.split 5 19405 (.split 4 17552 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2])) (.factoredGap 5 [5, 2])) .cutoff) .cutoff))))) (.split 5 19395 (.split 4 17562 (.split 5 19387 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17558 (.factoredGap 4 [5, 2, 97]) (.factoredGap 4 [2, 3, 2, 17]))) (.split 5 19387 (.split 4 17565 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 11, 2])) (.split 4 17565 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 11, 2])))) (.split 4 17562 (.split 5 19403 (.split 4 17558 (.factoredGap 4 [5, 2, 97]) (.factoredGap 4 [2, 3, 2, 17])) .cutoff) .cutoff)))) (.split 4 17542 (.split 5 19427 (.split 4 17529 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19419 (.split 4 17535 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17538 (.factoredGap 4 [3, 2, 13]) (.split 5 19415 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 17540 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 4 17535 (.split 5 19423 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17532 (.factoredGap 4 [3, 2, 47]) (.factoredGap 4 [2, 89, 2]))) (.split 4 17538 (.factoredGap 4 [3, 2, 13]) (.split 5 19423 (.split 4 17540 (.split 5 19421 (.factoredGap 5 [3, 2]) .cutoff) .cutoff) .cutoff))))) (.split 4 17529 (.split 5 19435 (.split 4 17522 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17525 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 17, 2]))) (.split 4 17522 (.split 5 19439 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 17519 (.factoredGap 4 [2, 3, 2]) (.split 5 19441 (.factoredGap 5 [7, 2]) (.split 4 17520 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 7]))))) (.split 5 19439 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 17525 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 19435 (.split 4 17535 (.split 5 19431 (.split 4 17532 (.factoredGap 4 [3, 2, 47]) (.factoredGap 4 [2, 89, 2])) (.split 4 17532 (.factoredGap 4 [3, 2, 47]) .cutoff)) .cutoff) .cutoff))) (.split 5 19427 (.split 4 17555 (.split 5 19419 (.split 4 17548 (.split 5 19415 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 17545 (.factoredGap 4 [2, 53, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box609 : CheckedBox #v[3, 5, 19, 97, 17464, 19315] #v[3, 5, 19, 97, 17568, 19443] := joinBox _ _ 5 19379 box607 box608

private theorem box610 : CheckedBox #v[3, 5, 19, 97, 17360, 19315] #v[3, 5, 19, 97, 17568, 19443] := joinBox _ _ 4 17464 box606 box609

private theorem box611 : CheckedBox #v[3, 5, 19, 97, 17360, 19188] #v[3, 5, 19, 97, 17568, 19443] := joinBox _ _ 5 19315 box605 box610

private theorem box612 : CheckedBox #v[3, 5, 19, 97, 17569, 19188] #v[3, 5, 19, 97, 17674, 19314] := by
  exact ⟨(.split 5 19251 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17622 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19283 (.split 4 17648 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19267 (.split 4 17661 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17668 (.split 5 19259 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17664 (.factoredGap 4 [3, 2, 17]) (.factoredGap 4 [2, 5, 2, 3]))) (.split 5 19259 (.split 4 17671 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [41, 2, 3, 2])) (.split 4 17671 (.split 5 19263 (.split 5 19261 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [11, 2])) (.factoredGap 5 [3, 2, 5, 2])) (.factoredGap 4 [41, 2, 3, 2]))))) (.split 4 17661 (.split 5 19275 (.split 4 17654 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17657 (.factoredGap 4 [2, 3, 2]) (.split 5 19271 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17659 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19273 (.factoredGap 5 [7, 2]) (.split 4 17660 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2]))))))) (.split 4 17654 (.split 5 19279 (.factoredGap 5 [3, 2, 37, 2]) (.factoredGap 5 [13, 2, 3, 2])) (.split 4 17657 (.factoredGap 4 [2, 3, 2]) (.split 5 19279 (.factoredGap 5 [3, 2, 37, 2]) .cutoff)))) (.split 4 17668 (.split 5 19275 (.split 4 17664 (.factoredGap 4 [3, 2, 17]) (.factoredGap 4 [2, 5, 2, 3])) .cutoff) .cutoff)))) (.split 4 17648 (.split 5 19299 (.split 4 17635 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19291 (.split 4 17641 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17644 (.factoredGap 4 [13, 2, 3]) (.factoredGap 4 [2, 5, 2, 7]))) (.split 4 17641 (.split 5 19295 (.factoredGap 5 [101, 2, 3, 2]) (.factoredGap 5 [5, 2, 23, 2])) (.split 4 17644 (.factoredGap 4 [13, 2, 3]) (.factoredGap 4 [2, 5, 2, 7]))))) (.split 4 17635 (.split 5 19307 (.split 4 17628 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17631 (.factoredGap 4 [2, 17, 2]) (.factoredGap 4 [3, 2, 7, 2]))) (.split 4 17628 (.split 5 19311 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 7, 2])) (.split 4 17631 (.factoredGap 4 [2, 17, 2]) (.factoredGap 4 [3, 2, 7, 2])))) (.split 5 19307 (.split 4 17641 (.split 5 19303 (.split 4 17638 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 31, 2])) (.factoredGap 5 [97, 2, 3, 2])) .cutoff) .cutoff))) (.split 4 17661 (.split 5 19299 (.split 5 19291 (.split 4 17654 (.split 5 19287 (.factoredGap 5 [11, 2, 5, 2]) (.split 4 17651 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box613 : CheckedBox #v[3, 5, 19, 97, 17675, 19188] #v[3, 5, 19, 97, 17728, 19314] := by
  exact ⟨(.split 5 19251 (.split 4 17702 (.split 5 19219 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19235 (.split 4 17688 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17695 (.split 5 19227 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17691 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 13, 2]))) (.split 5 19227 (.split 4 17698 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 11, 2, 31])) (.split 4 17698 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 11, 2, 31]))))) (.split 4 17688 (.split 5 19243 (.split 4 17681 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17684 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2, 23]))) (.split 4 17681 (.split 5 19247 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 17678 (.factoredGap 4 [5, 2, 11]) (.factoredGap 4 [2, 3, 2]))) (.split 4 17684 (.split 5 19247 (.factoredGap 5 [7, 2, 3, 2]) (.split 5 19249 (.factoredGap 5 [19, 2]) .cutoff)) (.factoredGap 4 [2, 3, 2, 23])))) (.split 4 17695 (.split 5 19243 (.split 4 17691 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 13, 2])) .cutoff) .cutoff)))) (.split 5 19219 (.split 4 17715 (.split 5 19203 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19211 (.split 4 17708 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17711 (.factoredGap 4 [2, 3, 2]) (.split 5 19207 (.factoredGap 5 [3, 2, 5, 2]) (.split 4 17713 (.factoredGap 4 [89, 2]) (.split 5 19209 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2])))))) (.split 4 17708 (.split 5 19215 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 11, 2])) (.split 4 17711 (.factoredGap 4 [2, 3, 2]) (.split 5 19215 (.split 4 17713 (.factoredGap 4 [89, 2]) .cutoff) .cutoff))))) (.split 5 19203 (.split 4 17722 (.split 5 19195 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17718 (.factoredGap 4 [3, 2, 7]) (.factoredGap 4 [2, 13, 2, 3]))) (.split 5 19195 (.split 4 17725 (.factoredGap 4 [2, 37, 2]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 17725 (.factoredGap 4 [2, 37, 2]) (.factoredGap 4 [5, 2, 3, 2])))) (.split 4 17722 (.split 5 19211 (.split 4 17718 (.factoredGap 4 [3, 2, 7]) (.factoredGap 4 [2, 13, 2, 3])) .cutoff) .cutoff))) (.split 5 19235 (.split 4 17715 (.split 5 19227 (.split 4 17708 (.split 5 19223 (.split 4 17705 (.factoredGap 4 [2, 3, 2]) (.split 5 19221 (.split 4 17706 (.factoredGap 4 [5]) .cutoff) .cutoff)) (.factoredGap 5 [47, 2, 5, 2])) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 19283 (.split 4 17702 (.split 5 19267 (.split 4 17688 (.split 5 19259 (.split 4 17681 (.split 5 19255 (.factoredGap 5 [3, 2, 13, 2]) (.factoredGap 5 [5, 2, 3, 2])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box614 : CheckedBox #v[3, 5, 19, 97, 17729, 19188] #v[3, 5, 19, 97, 17782, 19314] := by
  exact ⟨(.split 5 19251 (.split 4 17756 (.split 5 19219 (.split 4 17742 (.split 5 19203 (.split 4 17735 (.split 5 19195 (.split 5 19191 (.factoredGap 5 [2, 31, 2]) (.factoredGap 5 [3, 2, 17, 2])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box615 : CheckedBox #v[3, 5, 19, 97, 17675, 19188] #v[3, 5, 19, 97, 17782, 19314] := joinBox _ _ 4 17729 box613 box614

private theorem box616 : CheckedBox #v[3, 5, 19, 97, 17569, 19188] #v[3, 5, 19, 97, 17782, 19314] := joinBox _ _ 4 17675 box612 box615

private theorem box617 : CheckedBox #v[3, 5, 19, 97, 17569, 19315] #v[3, 5, 19, 97, 17674, 19378] := by
  exact ⟨(.split 4 17622 (.split 5 19347 (.split 4 17595 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17608 (.split 5 19331 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19339 (.split 4 17601 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17604 (.factoredGap 4 [3, 2, 29]) (.factoredGap 4 [2, 5, 2, 3]))) (.split 4 17601 (.split 5 19343 (.factoredGap 5 [83, 2, 3, 2]) (.factoredGap 5 [23, 2, 5, 2])) (.split 4 17604 (.factoredGap 4 [3, 2, 29]) (.factoredGap 4 [2, 5, 2, 3]))))) (.split 5 19331 (.split 4 17615 (.split 5 19323 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17611 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [11, 2, 3, 2]))) (.split 5 19323 (.split 4 17618 (.factoredGap 4 [5, 2, 79]) (.factoredGap 4 [2, 3, 2, 67])) (.split 4 17618 (.factoredGap 4 [5, 2, 79]) (.factoredGap 4 [2, 3, 2, 67])))) (.split 4 17615 (.split 5 19339 (.split 4 17611 (.split 5 19335 (.split 5 19333 (.factoredGap 5 [13, 2]) (.split 4 17609 (.factoredGap 4 [2]) (.split 4 17610 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2])))) (.factoredGap 5 [3, 2, 61, 2])) (.factoredGap 4 [11, 2, 3, 2])) .cutoff) .cutoff)))) (.split 4 17595 (.split 5 19363 (.split 4 17582 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19355 (.split 4 17588 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17591 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 73, 2]))) (.split 4 17588 (.split 5 19359 (.factoredGap 5 [5, 2, 13, 2]) (.factoredGap 5 [3, 2, 19, 2])) (.split 4 17591 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 73, 2]))))) (.split 4 17582 (.split 5 19371 (.split 4 17575 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17578 (.factoredGap 4 [5, 2, 3]) (.split 5 19367 (.factoredGap 5 [17, 2, 3, 2]) (.factoredGap 5 [107, 2, 7, 2])))) (.split 4 17575 (.split 5 19375 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [5, 2, 3, 2])) (.split 4 17578 (.factoredGap 4 [5, 2, 3]) (.split 5 19375 (.split 4 17580 (.split 5 19373 (.factoredGap 5 [3, 2]) .cutoff) .cutoff) .cutoff)))) (.split 5 19371 (.split 4 17588 (.split 5 19367 (.factoredGap 5 [17, 2, 3, 2]) (.factoredGap 5 [107, 2, 7, 2])) .cutoff) .cutoff))) (.split 4 17608 (.split 5 19363 (.split 5 19355 (.split 4 17601 (.split 5 19351 (.factoredGap 5 [3, 2, 11, 2]) (.factoredGap 5 [37, 2, 3, 2])) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 19347 (.split 4 17648 (.split 5 19331 (.split 4 17635 (.split 5 19323 (.split 4 17628 (.split 5 19319 (.factoredGap 5 [5, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box618 : CheckedBox #v[3, 5, 19, 97, 17569, 19379] #v[3, 5, 19, 97, 17674, 19443] := by
  exact ⟨(.split 4 17622 (.split 5 19411 (.split 4 17595 (.split 5 19395 (.split 4 17582 (.split 5 19387 (.split 4 17575 (.split 5 19383 (.split 4 17572 (.split 5 19381 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17570 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3]))) (.split 5 19381 (.split 4 17573 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.factoredGap 5 [3, 2, 5, 2])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box619 : CheckedBox #v[3, 5, 19, 97, 17569, 19315] #v[3, 5, 19, 97, 17674, 19443] := joinBox _ _ 5 19379 box617 box618

private theorem box620 : CheckedBox #v[3, 5, 19, 97, 17675, 19315] #v[3, 5, 19, 97, 17782, 19443] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box621 : CheckedBox #v[3, 5, 19, 97, 17569, 19315] #v[3, 5, 19, 97, 17782, 19443] := joinBox _ _ 4 17675 box619 box620

private theorem box622 : CheckedBox #v[3, 5, 19, 97, 17569, 19188] #v[3, 5, 19, 97, 17782, 19443] := joinBox _ _ 5 19315 box616 box621

private theorem box623 : CheckedBox #v[3, 5, 19, 97, 17360, 19188] #v[3, 5, 19, 97, 17782, 19443] := joinBox _ _ 4 17569 box611 box622

private theorem box624 : CheckedBox #v[3, 5, 19, 97, 17360, 19444] #v[3, 5, 19, 97, 17463, 19508] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box625 : CheckedBox #v[3, 5, 19, 97, 17360, 19509] #v[3, 5, 19, 97, 17411, 19574] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box626 : CheckedBox #v[3, 5, 19, 97, 17412, 19509] #v[3, 5, 19, 97, 17463, 19541] := by
  exact ⟨(.split 4 17438 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19525 (.split 4 17451 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19517 (.split 4 17457 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17460 (.factoredGap 4 [3, 2, 13]) (.factoredGap 4 [2, 19, 2, 3]))) (.split 4 17457 (.split 5 19521 (.factoredGap 5 [29, 2, 131, 2]) (.factoredGap 5 [3, 2, 7, 2])) (.split 4 17460 (.factoredGap 4 [3, 2, 13]) (.factoredGap 4 [2, 19, 2, 3]))))) (.split 4 17451 (.split 5 19533 (.split 4 17444 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17447 (.factoredGap 4 [2, 3, 2]) (.split 5 19529 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 17449 (.factoredGap 4 [73, 2]) (.split 5 19531 (.factoredGap 5 [59, 2]) (.split 4 17450 (.split 5 19532 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff)))))) (.split 4 17444 (.split 5 19537 (.factoredGap 5 [3, 2, 5, 2]) (.split 4 17441 (.factoredGap 4 [2, 3, 2]) (.split 5 19539 (.factoredGap 5 [7, 2]) (.split 4 17442 (.factoredGap 4 [107]) (.split 5 19540 (.factoredGap 5 [3]) (.split 4 17443 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 19537 (.factoredGap 5 [3, 2, 5, 2]) (.split 4 17447 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 19533 (.split 4 17457 (.split 5 19529 (.factoredGap 5 [5, 2, 3, 2]) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box627 : CheckedBox #v[3, 5, 19, 97, 17412, 19542] #v[3, 5, 19, 97, 17463, 19574] := by
  exact ⟨(.split 4 17438 (.split 5 19558 (.split 4 17425 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17431 (.split 5 19550 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19554 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 5, 2, 3]))) (.split 5 19550 (.split 4 17434 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 5, 2, 7])) (.split 4 17434 (.split 5 19554 (.split 5 19552 (.factoredGap 5 [2, 3]) (.split 4 17432 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3]))) .cutoff) (.factoredGap 4 [2, 5, 2, 7]))))) (.split 4 17425 (.split 5 19566 (.split 4 17418 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17421 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 7, 2]))) (.split 4 17418 (.split 5 19570 (.factoredGap 5 [2, 17, 2, 3]) (.split 4 17415 (.factoredGap 4 [2, 11, 2]) (.split 5 19572 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 23, 2])))) (.split 5 19570 (.factoredGap 5 [2, 17, 2, 3]) (.split 4 17421 (.split 5 19572 (.split 4 17419 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)))) (.split 5 19566 (.split 4 17431 (.split 5 19562 (.split 4 17428 (.factoredGap 4 [5, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 19558 (.split 4 17451 (.split 4 17444 (.split 5 19550 (.split 5 19546 (.split 4 17441 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box628 : CheckedBox #v[3, 5, 19, 97, 17412, 19509] #v[3, 5, 19, 97, 17463, 19574] := joinBox _ _ 5 19542 box626 box627

private theorem box629 : CheckedBox #v[3, 5, 19, 97, 17360, 19509] #v[3, 5, 19, 97, 17463, 19574] := joinBox _ _ 4 17412 box625 box628

private theorem box630 : CheckedBox #v[3, 5, 19, 97, 17360, 19444] #v[3, 5, 19, 97, 17463, 19574] := joinBox _ _ 5 19509 box624 box629

private theorem box631 : CheckedBox #v[3, 5, 19, 97, 17464, 19444] #v[3, 5, 19, 97, 17515, 19475] := by
  exact ⟨(.split 4 17490 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19460 (.split 4 17503 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19452 (.split 4 17509 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17512 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 83, 2, 5]))) (.split 4 17509 (.split 5 19456 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 17506 (.factoredGap 4 [23, 2, 3]) (.factoredGap 4 [2, 7, 2]))) (.split 4 17512 (.split 5 19456 (.factoredGap 5 [2, 7, 2, 3]) (.split 5 19458 (.split 4 17510 (.split 5 19457 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)) (.factoredGap 4 [2, 83, 2, 5]))))) (.split 4 17503 (.split 5 19468 (.split 4 17496 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17499 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 11, 2]))) (.split 4 17496 (.split 5 19472 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2, 5])) (.split 4 17499 (.split 5 19472 (.split 5 19470 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17497 (.factoredGap 4 [2]) (.split 4 17498 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2])))) (.factoredGap 5 [2, 3, 2, 5])) (.factoredGap 4 [3, 2, 11, 2])))) (.split 5 19468 (.split 4 17509 (.split 5 19464 (.split 4 17506 (.factoredGap 4 [23, 2, 3]) (.factoredGap 4 [2, 7, 2])) (.factoredGap 5 [2, 5, 2, 3])) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box632 : CheckedBox #v[3, 5, 19, 97, 17464, 19476] #v[3, 5, 19, 97, 17515, 19508] := by
  exact ⟨(.split 4 17490 (.split 5 19492 (.split 4 17477 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19484 (.split 4 17483 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17486 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19480 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17488 (.factoredGap 4 [2, 3]) (.split 5 19482 (.factoredGap 5 [2, 7]) (.split 4 17489 (.factoredGap 4 [2]) .cutoff)))))) (.split 4 17483 (.split 5 19488 (.factoredGap 5 [2, 3, 2, 13]) (.split 4 17480 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 4 17486 (.split 5 19488 (.factoredGap 5 [2, 3, 2, 13]) (.split 5 19490 (.split 4 17484 (.split 5 19489 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)) (.split 5 19488 (.factoredGap 5 [2, 3, 2, 13]) .cutoff))))) (.split 4 17477 (.split 5 19500 (.split 4 17470 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17473 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [101, 2, 3, 2]))) (.split 4 17470 (.split 5 19504 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17467 (.factoredGap 4 [2, 5, 2]) (.split 5 19506 (.factoredGap 5 [2, 5]) (.split 4 17468 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 5 19504 (.split 4 17473 (.split 5 19502 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3])) (.factoredGap 4 [101, 2, 3, 2])) (.split 4 17473 (.split 5 19506 (.factoredGap 5 [2, 5]) .cutoff) .cutoff)))) (.split 5 19500 (.split 4 17483 (.split 5 19496 (.factoredGap 5 [2, 101, 2, 5]) (.factoredGap 5 [2, 3, 2, 17])) .cutoff) .cutoff))) (.split 5 19492 (.split 4 17503 (.split 5 19484 (.split 4 17496 (.split 5 19480 (.split 4 17493 (.split 5 19478 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 3])) (.factoredGap 4 [3, 2, 5])) (.split 4 17493 (.split 5 19482 (.factoredGap 5 [2, 7]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box633 : CheckedBox #v[3, 5, 19, 97, 17464, 19444] #v[3, 5, 19, 97, 17515, 19508] := joinBox _ _ 5 19476 box631 box632

private theorem box634 : CheckedBox #v[3, 5, 19, 97, 17516, 19444] #v[3, 5, 19, 97, 17568, 19508] := by
  exact ⟨(.split 4 17542 (.split 5 19476 (.split 5 19460 (.split 4 17529 (.split 5 19452 (.split 4 17522 (.split 5 19448 (.split 4 17519 (.factoredGap 4 [2, 3, 2]) (.split 5 19446 (.factoredGap 5 [2, 5]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box635 : CheckedBox #v[3, 5, 19, 97, 17464, 19444] #v[3, 5, 19, 97, 17568, 19508] := joinBox _ _ 4 17516 box633 box634

private theorem box636 : CheckedBox #v[3, 5, 19, 97, 17464, 19509] #v[3, 5, 19, 97, 17568, 19574] := by
  exact ⟨(.split 4 17516 (.split 5 19542 (.split 4 17490 (.split 5 19525 (.split 4 17477 (.split 5 19517 (.split 4 17470 (.split 5 19513 (.factoredGap 5 [3, 2, 109, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box637 : CheckedBox #v[3, 5, 19, 97, 17464, 19444] #v[3, 5, 19, 97, 17568, 19574] := joinBox _ _ 5 19509 box635 box636

private theorem box638 : CheckedBox #v[3, 5, 19, 97, 17360, 19444] #v[3, 5, 19, 97, 17568, 19574] := joinBox _ _ 4 17464 box630 box637

private theorem box639 : CheckedBox #v[3, 5, 19, 97, 17360, 19575] #v[3, 5, 19, 97, 17411, 19640] := by
  exact ⟨(.split 5 19608 (.split 4 17386 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19591 (.split 4 17399 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17405 (.split 5 19583 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19587 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 19, 2]))) (.split 5 19583 (.split 4 17408 (.factoredGap 4 [5, 2, 13]) (.factoredGap 4 [2, 3, 2, 23])) (.split 4 17408 (.factoredGap 4 [5, 2, 13]) .cutoff)))) (.split 4 17399 (.split 5 19599 (.split 4 17392 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17395 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [5, 2, 3, 2]))) (.split 4 17392 (.split 5 19603 (.factoredGap 5 [3, 2, 17, 2]) (.split 4 17389 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19605 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 7])))) (.split 5 19603 (.factoredGap 5 [3, 2, 17, 2]) (.split 4 17395 (.split 5 19605 (.split 4 17393 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)))) (.split 5 19599 (.split 4 17405 (.split 5 19595 (.factoredGap 5 [11, 2, 3, 2]) .cutoff) .cutoff) .cutoff)))) (.split 4 17386 (.split 5 19624 (.split 4 17373 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17379 (.split 5 19616 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 19620 (.factoredGap 5 [2, 3, 2, 23]) (.factoredGap 5 [2, 7, 2, 3]))) (.split 5 19616 (.split 4 17382 (.factoredGap 4 [3, 2, 7]) (.split 5 19612 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [2, 11, 2, 5]))) (.split 4 17382 (.factoredGap 4 [3, 2, 7]) .cutoff)))) (.split 4 17373 (.split 5 19632 (.split 4 17366 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 17369 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 29, 2]))) (.split 4 17366 (.split 5 19636 (.factoredGap 5 [2, 29, 2, 3]) (.split 4 17363 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [97, 2, 5]))) (.split 5 19636 (.factoredGap 5 [2, 29, 2, 3]) (.split 4 17369 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 19632 (.split 4 17379 (.split 5 19628 (.factoredGap 5 [2, 5, 2, 19]) .cutoff) .cutoff) .cutoff))) (.split 5 19624 (.split 4 17399 (.split 4 17392 (.split 5 19616 (.split 5 19612 (.split 4 17389 (.split 5 19610 (.split 4 17387 (.factoredGap 4 [2]) (.split 4 17388 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 5 [2, 3])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box640 : CheckedBox #v[3, 5, 19, 97, 17360, 19641] #v[3, 5, 19, 97, 17411, 19706] := by
  exact ⟨(.split 4 17386 (.split 5 19674 (.split 4 17373 (.split 5 19657 (.split 4 17366 (.split 5 19649 (.split 5 19645 (.factoredGap 5 [3, 2, 13, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box641 : CheckedBox #v[3, 5, 19, 97, 17360, 19575] #v[3, 5, 19, 97, 17411, 19706] := joinBox _ _ 5 19641 box639 box640

private theorem box642 : CheckedBox #v[3, 5, 19, 97, 17412, 19575] #v[3, 5, 19, 97, 17463, 19706] := by
  exact ⟨(.split 5 19641 (.split 5 19608 (.split 4 17438 (.split 5 19591 (.split 4 17425 (.split 4 17418 (.split 5 19583 (.split 5 19579 (.split 4 17415 (.factoredGap 4 [2, 11, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box643 : CheckedBox #v[3, 5, 19, 97, 17360, 19575] #v[3, 5, 19, 97, 17463, 19706] := joinBox _ _ 4 17412 box641 box642

private theorem box644 : CheckedBox #v[3, 5, 19, 97, 17464, 19575] #v[3, 5, 19, 97, 17568, 19706] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box645 : CheckedBox #v[3, 5, 19, 97, 17360, 19575] #v[3, 5, 19, 97, 17568, 19706] := joinBox _ _ 4 17464 box643 box644

private theorem box646 : CheckedBox #v[3, 5, 19, 97, 17360, 19444] #v[3, 5, 19, 97, 17568, 19706] := joinBox _ _ 5 19575 box638 box645

private theorem box647 : CheckedBox #v[3, 5, 19, 97, 17569, 19444] #v[3, 5, 19, 97, 17782, 19706] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box648 : CheckedBox #v[3, 5, 19, 97, 17360, 19444] #v[3, 5, 19, 97, 17782, 19706] := joinBox _ _ 4 17569 box646 box647

private theorem box649 : CheckedBox #v[3, 5, 19, 97, 17360, 19188] #v[3, 5, 19, 97, 17782, 19706] := joinBox _ _ 5 19444 box623 box648

private theorem box650 : CheckedBox #v[3, 5, 19, 97, 17783, 19188] #v[3, 5, 19, 97, 18227, 19706] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box651 : CheckedBox #v[3, 5, 19, 97, 17360, 19188] #v[3, 5, 19, 97, 18227, 19706] := joinBox _ _ 4 17783 box649 box650

private theorem box652 : CheckedBox #v[3, 5, 19, 97, 17360, 19707] #v[3, 5, 19, 97, 18227, 20253] := by
  exact ⟨.cutoff, by decide +kernel⟩

public theorem box653 : CheckedBox #v[3, 5, 19, 97, 17360, 19188] #v[3, 5, 19, 97, 18227, 20253] := joinBox _ _ 5 19707 box651 box652

private theorem box657 : CheckedBox #v[3, 5, 19, 97, 15190, 20254] #v[3, 5, 19, 97, 15850, 21445] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box658 : CheckedBox #v[3, 5, 19, 97, 15851, 20254] #v[3, 5, 19, 97, 16202, 20832] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box659 : CheckedBox #v[3, 5, 19, 97, 16203, 20254] #v[3, 5, 19, 97, 16570, 20538] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box660 : CheckedBox #v[3, 5, 19, 97, 16203, 20539] #v[3, 5, 19, 97, 16384, 20832] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box661 : CheckedBox #v[3, 5, 19, 97, 16385, 20539] #v[3, 5, 19, 97, 16570, 20684] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box662 : CheckedBox #v[3, 5, 19, 97, 16385, 20685] #v[3, 5, 19, 97, 16476, 20832] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box663 : CheckedBox #v[3, 5, 19, 97, 16477, 20685] #v[3, 5, 19, 97, 16570, 20758] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box664 : CheckedBox #v[3, 5, 19, 97, 16477, 20759] #v[3, 5, 19, 97, 16523, 20832] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box665 : CheckedBox #v[3, 5, 19, 97, 16524, 20759] #v[3, 5, 19, 97, 16570, 20795] := by
  exact ⟨(.split 4 16547 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16559 (.split 5 20777 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20786 (.split 4 16553 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20781 (.factoredGap 5 [79, 2, 11, 2]) (.split 4 16556 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 16553 (.split 5 20791 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16550 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 20791 (.split 4 16556 (.split 5 20788 (.factoredGap 5 [2, 3]) (.split 4 16554 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 5]))) (.factoredGap 4 [2, 3, 2])) .cutoff)))) (.split 5 20777 (.split 4 16565 (.split 5 20768 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20772 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16562 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 5 20768 (.split 5 20763 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16568 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 20772 (.split 4 16568 (.split 4 16566 (.factoredGap 4 [5]) (.split 5 20770 (.factoredGap 5 [2, 3]) (.split 4 16567 (.factoredGap 4 [2]) .cutoff))) .cutoff) (.split 4 16568 (.split 5 20774 (.split 4 16566 (.factoredGap 4 [5]) .cutoff) .cutoff) .cutoff)))) (.split 5 20786 (.split 4 16565 (.split 5 20781 (.factoredGap 5 [79, 2, 11, 2]) (.split 4 16562 (.split 5 20783 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box666 : CheckedBox #v[3, 5, 19, 97, 16524, 20796] #v[3, 5, 19, 97, 16570, 20832] := by
  exact ⟨(.split 4 16547 (.split 5 20814 (.split 4 16535 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16541 (.split 5 20805 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20809 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16538 (.factoredGap 4 [5, 2, 23]) (.factoredGap 4 [2, 3, 2])))) (.split 5 20805 (.split 5 20800 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 16544 (.factoredGap 4 [7, 2, 71]) (.factoredGap 4 [2, 3, 2]))) (.split 5 20809 (.split 4 16544 (.factoredGap 4 [7, 2, 71]) (.factoredGap 4 [2, 3, 2])) (.split 4 16544 (.factoredGap 4 [7, 2, 71]) .cutoff))))) (.split 4 16535 (.split 5 20823 (.split 4 16529 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20818 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 16532 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 16529 (.split 5 20828 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16526 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 3, 2]))) (.split 5 20828 (.split 4 16532 (.split 5 20825 (.factoredGap 5 [3, 2]) (.factoredGap 5 [5, 2, 59])) (.factoredGap 4 [2, 3, 2])) (.split 4 16532 (.split 5 20830 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)))) (.split 5 20823 (.split 4 16541 (.split 5 20818 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 16538 (.factoredGap 4 [5, 2, 23]) .cutoff)) .cutoff) .cutoff))) (.split 4 16559 (.split 5 20814 (.split 4 16553 (.split 5 20805 (.split 5 20800 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 16550 (.split 5 20802 (.factoredGap 5 [2, 11]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box667 : CheckedBox #v[3, 5, 19, 97, 16524, 20759] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 5 20796 box665 box666

private theorem box668 : CheckedBox #v[3, 5, 19, 97, 16477, 20759] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 4 16524 box664 box667

private theorem box669 : CheckedBox #v[3, 5, 19, 97, 16477, 20685] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 5 20759 box663 box668

private theorem box670 : CheckedBox #v[3, 5, 19, 97, 16385, 20685] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 4 16477 box662 box669

private theorem box671 : CheckedBox #v[3, 5, 19, 97, 16385, 20539] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 5 20685 box661 box670

private theorem box672 : CheckedBox #v[3, 5, 19, 97, 16203, 20539] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 4 16385 box660 box671

private theorem box673 : CheckedBox #v[3, 5, 19, 97, 16203, 20254] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 5 20539 box659 box672

private theorem box674 : CheckedBox #v[3, 5, 19, 97, 15851, 20254] #v[3, 5, 19, 97, 16570, 20832] := joinBox _ _ 4 16203 box658 box673

private theorem box675 : CheckedBox #v[3, 5, 19, 97, 15851, 20833] #v[3, 5, 19, 97, 16202, 21134] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box676 : CheckedBox #v[3, 5, 19, 97, 15851, 21135] #v[3, 5, 19, 97, 16024, 21445] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box677 : CheckedBox #v[3, 5, 19, 97, 16025, 21135] #v[3, 5, 19, 97, 16202, 21288] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box678 : CheckedBox #v[3, 5, 19, 97, 16025, 21289] #v[3, 5, 19, 97, 16113, 21445] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box679 : CheckedBox #v[3, 5, 19, 97, 16114, 21289] #v[3, 5, 19, 97, 16202, 21366] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box680 : CheckedBox #v[3, 5, 19, 97, 16114, 21367] #v[3, 5, 19, 97, 16157, 21445] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box681 : CheckedBox #v[3, 5, 19, 97, 16158, 21367] #v[3, 5, 19, 97, 16202, 21405] := by
  exact ⟨(.split 4 16180 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16191 (.split 5 21386 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21396 (.split 4 16185 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21391 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16188 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21393 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [3, 2, 5]))))) (.split 4 16185 (.split 5 21401 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16182 (.factoredGap 4 [2, 11]) (.split 5 21403 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [17, 2, 3])))) (.split 5 21401 (.split 4 16188 (.split 5 21398 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2])) (.split 5 21398 (.split 4 16189 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 16188 (.split 5 21403 (.split 4 16186 (.factoredGap 4 [3]) .cutoff) .cutoff) .cutoff))))) (.split 5 21386 (.split 4 16197 (.split 5 21376 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21381 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16194 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [2, 5, 2])))) (.split 5 21376 (.split 4 16200 (.factoredGap 4 [3, 2, 97]) (.factoredGap 4 [2, 17, 2])) (.split 5 21381 (.split 4 16200 (.factoredGap 4 [3, 2, 97]) .cutoff) (.split 4 16200 (.factoredGap 4 [3, 2, 97]) .cutoff)))) (.split 4 16197 (.split 5 21396 (.split 5 21391 (.split 4 16194 (.split 5 21388 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 73, 2])) (.factoredGap 4 [2, 5, 2])) (.split 4 16194 (.split 5 21393 (.split 4 16192 (.factoredGap 4 [3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box682 : CheckedBox #v[3, 5, 19, 97, 16158, 21406] #v[3, 5, 19, 97, 16202, 21445] := by
  exact ⟨(.split 4 16180 (.split 5 21426 (.split 4 16169 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21416 (.split 4 16174 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21411 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16177 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [7, 2, 3])))) (.split 4 16174 (.split 5 21421 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16171 (.factoredGap 4 [19, 2]) (.factoredGap 4 [103, 2, 3]))) (.split 5 21421 (.split 4 16177 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [7, 2, 3])) (.split 4 16177 (.factoredGap 4 [2, 5, 2]) .cutoff))))) (.split 4 16169 (.split 5 21436 (.split 4 16163 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21431 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16166 (.factoredGap 4 [7, 2, 5]) (.factoredGap 4 [2, 3, 2])))) (.split 4 16163 (.split 5 21441 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16160 (.factoredGap 4 [2, 11]) (.factoredGap 4 [2, 3, 2]))) (.split 5 21441 (.split 4 16166 (.factoredGap 4 [7, 2, 5]) .cutoff) .cutoff))) (.split 5 21436 (.split 4 16174 (.split 5 21431 (.split 4 16171 (.factoredGap 4 [19, 2]) (.factoredGap 4 [103, 2, 3])) .cutoff) .cutoff) .cutoff))) (.split 5 21426 (.split 4 16191 (.split 5 21416 (.split 4 16185 (.split 5 21411 (.split 4 16182 (.factoredGap 4 [2, 11]) (.split 5 21408 (.split 4 16183 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box683 : CheckedBox #v[3, 5, 19, 97, 16158, 21367] #v[3, 5, 19, 97, 16202, 21445] := joinBox _ _ 5 21406 box681 box682

private theorem box684 : CheckedBox #v[3, 5, 19, 97, 16114, 21367] #v[3, 5, 19, 97, 16202, 21445] := joinBox _ _ 4 16158 box680 box683

private theorem box685 : CheckedBox #v[3, 5, 19, 97, 16114, 21289] #v[3, 5, 19, 97, 16202, 21445] := joinBox _ _ 5 21367 box679 box684

private theorem box686 : CheckedBox #v[3, 5, 19, 97, 16025, 21289] #v[3, 5, 19, 97, 16202, 21445] := joinBox _ _ 4 16114 box678 box685

private theorem box687 : CheckedBox #v[3, 5, 19, 97, 16025, 21135] #v[3, 5, 19, 97, 16202, 21445] := joinBox _ _ 5 21289 box677 box686

private theorem box688 : CheckedBox #v[3, 5, 19, 97, 15851, 21135] #v[3, 5, 19, 97, 16202, 21445] := joinBox _ _ 4 16025 box676 box687

private theorem box689 : CheckedBox #v[3, 5, 19, 97, 15851, 20833] #v[3, 5, 19, 97, 16202, 21445] := joinBox _ _ 5 21135 box675 box688

private theorem box690 : CheckedBox #v[3, 5, 19, 97, 16203, 20833] #v[3, 5, 19, 97, 16384, 20982] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box691 : CheckedBox #v[3, 5, 19, 97, 16203, 20983] #v[3, 5, 19, 97, 16292, 21134] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box692 : CheckedBox #v[3, 5, 19, 97, 16293, 20983] #v[3, 5, 19, 97, 16338, 21134] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box693 : CheckedBox #v[3, 5, 19, 97, 16339, 20983] #v[3, 5, 19, 97, 16384, 21058] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box694 : CheckedBox #v[3, 5, 19, 97, 16339, 21059] #v[3, 5, 19, 97, 16384, 21096] := by
  exact ⟨(.split 4 16362 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 21078 (.split 4 16373 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16379 (.split 5 21068 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 21073 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16376 (.factoredGap 4 [7, 2, 5]) (.factoredGap 4 [2, 3, 2])))) (.split 5 21068 (.split 4 16382 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 5 21073 (.split 4 16382 (.split 5 21070 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 19, 2])) .cutoff) .cutoff)))) (.split 4 16373 (.split 5 21087 (.split 4 16367 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16370 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 4 16367 (.split 5 21092 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16364 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 21092 (.split 4 16370 (.split 5 21089 (.factoredGap 5 [3, 2]) (.split 4 16368 (.factoredGap 4 [13]) (.split 5 21090 (.split 4 16369 (.factoredGap 4 [2]) .cutoff) (.factoredGap 5 [2, 7])))) (.factoredGap 4 [2, 3, 2])) (.split 4 16370 (.split 5 21094 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)))) (.split 4 16379 (.split 5 21087 (.split 4 16376 (.factoredGap 4 [7, 2, 5]) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box695 : CheckedBox #v[3, 5, 19, 97, 16339, 21097] #v[3, 5, 19, 97, 16384, 21134] := by
  exact ⟨(.split 4 16362 (.split 5 21116 (.split 4 16350 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16356 (.split 5 21106 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 21111 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16353 (.factoredGap 4 [2, 83, 2]) (.factoredGap 4 [3, 2, 5])))) (.split 5 21106 (.split 4 16359 (.factoredGap 4 [2, 11, 2]) (.split 5 21101 (.factoredGap 5 [17, 2, 3, 2]) (.split 5 21103 (.split 4 16360 (.factoredGap 4 [3]) (.split 4 16361 (.factoredGap 4 [2]) (.split 5 21102 (.divisor ![26, 19, 10, 6, 3, 3]) .cutoff))) (.factoredGap 5 [47, 2, 3])))) (.split 5 21111 (.split 4 16359 (.factoredGap 4 [2, 11, 2]) .cutoff) .cutoff)))) (.split 4 16350 (.split 5 21125 (.split 4 16344 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16347 (.factoredGap 4 [2, 5, 2]) (.split 5 21120 (.factoredGap 5 [2, 3, 2, 7]) (.split 5 21122 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2]))))) (.split 4 16344 (.split 5 21130 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16341 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 59]))) (.split 5 21130 (.split 4 16347 (.factoredGap 4 [2, 5, 2]) (.split 5 21127 (.factoredGap 5 [5, 2]) .cutoff)) (.split 4 16347 (.factoredGap 4 [2, 5, 2]) .cutoff)))) (.split 4 16356 (.split 5 21125 (.split 4 16353 (.factoredGap 4 [2, 83, 2]) .cutoff) .cutoff) .cutoff))) (.split 5 21116 (.split 4 16373 (.split 5 21106 (.split 4 16367 (.split 5 21101 (.factoredGap 5 [17, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box696 : CheckedBox #v[3, 5, 19, 97, 16339, 21059] #v[3, 5, 19, 97, 16384, 21134] := joinBox _ _ 5 21097 box694 box695

private theorem box697 : CheckedBox #v[3, 5, 19, 97, 16339, 20983] #v[3, 5, 19, 97, 16384, 21134] := joinBox _ _ 5 21059 box693 box696

private theorem box698 : CheckedBox #v[3, 5, 19, 97, 16293, 20983] #v[3, 5, 19, 97, 16384, 21134] := joinBox _ _ 4 16339 box692 box697

private theorem box699 : CheckedBox #v[3, 5, 19, 97, 16203, 20983] #v[3, 5, 19, 97, 16384, 21134] := joinBox _ _ 4 16293 box691 box698

private theorem box700 : CheckedBox #v[3, 5, 19, 97, 16203, 20833] #v[3, 5, 19, 97, 16384, 21134] := joinBox _ _ 5 20983 box690 box699

private theorem box701 : CheckedBox #v[3, 5, 19, 97, 16385, 20833] #v[3, 5, 19, 97, 16476, 20907] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box702 : CheckedBox #v[3, 5, 19, 97, 16385, 20908] #v[3, 5, 19, 97, 16430, 20982] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box703 : CheckedBox #v[3, 5, 19, 97, 16431, 20908] #v[3, 5, 19, 97, 16476, 20944] := by
  exact ⟨(.split 4 16454 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20926 (.split 4 16465 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16471 (.split 5 20917 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16468 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 43, 2]))) (.split 5 20917 (.split 4 16474 (.factoredGap 4 [7, 2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 16474 (.factoredGap 4 [7, 2, 3]) .cutoff)))) (.split 4 16465 (.split 5 20935 (.split 4 16459 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16462 (.factoredGap 4 [109, 2, 3]) (.factoredGap 4 [2, 101, 2]))) (.split 4 16459 (.split 5 20940 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16456 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2]))) (.split 5 20940 (.split 4 16462 (.factoredGap 4 [109, 2, 3]) (.factoredGap 4 [2, 101, 2])) (.split 4 16462 (.factoredGap 4 [109, 2, 3]) .cutoff)))) (.split 5 20935 (.split 4 16471 (.split 4 16468 (.factoredGap 4 [5, 2, 3]) (.factoredGap 4 [2, 43, 2])) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box704 : CheckedBox #v[3, 5, 19, 97, 16431, 20945] #v[3, 5, 19, 97, 16476, 20982] := by
  exact ⟨(.split 4 16454 (.split 5 20964 (.split 4 16442 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20954 (.split 4 16448 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16451 (.factoredGap 4 [2, 3, 2]) (.split 5 20949 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20951 (.factoredGap 5 [3, 2]) (.factoredGap 5 [7, 2, 23]))))) (.split 4 16448 (.split 5 20959 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16445 (.factoredGap 4 [2, 3, 2]) (.split 5 20961 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16446 (.factoredGap 4 [5]) (.split 5 20962 (.factoredGap 5 [3]) (.split 4 16447 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 20959 (.split 4 16451 (.factoredGap 4 [2, 3, 2]) (.split 5 20956 (.factoredGap 5 [2, 3]) .cutoff)) (.split 4 16451 (.factoredGap 4 [2, 3, 2]) .cutoff))))) (.split 4 16442 (.split 5 20973 (.split 4 16436 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16439 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [17, 2, 41]))) (.split 4 16436 (.split 5 20978 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16433 (.factoredGap 4 [3, 2]) (.split 5 20980 (.factoredGap 5 [2, 3]) (.split 4 16434 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 5]))))) (.split 5 20978 (.split 4 16439 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [17, 2, 41])) (.split 4 16439 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 20973 (.split 4 16448 (.split 4 16445 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff))) (.split 5 20964 (.split 4 16465 (.split 5 20954 (.split 4 16459 (.split 5 20949 (.split 4 16456 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])) (.split 4 16456 (.factoredGap 4 [2, 3]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box705 : CheckedBox #v[3, 5, 19, 97, 16431, 20908] #v[3, 5, 19, 97, 16476, 20982] := joinBox _ _ 5 20945 box703 box704

private theorem box706 : CheckedBox #v[3, 5, 19, 97, 16385, 20908] #v[3, 5, 19, 97, 16476, 20982] := joinBox _ _ 4 16431 box702 box705

private theorem box707 : CheckedBox #v[3, 5, 19, 97, 16385, 20833] #v[3, 5, 19, 97, 16476, 20982] := joinBox _ _ 5 20908 box701 box706

private theorem box708 : CheckedBox #v[3, 5, 19, 97, 16477, 20833] #v[3, 5, 19, 97, 16523, 20869] := by
  exact ⟨(.split 4 16500 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16512 (.split 5 20851 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20860 (.split 4 16506 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20855 (.factoredGap 5 [29, 2, 3, 2]) (.split 4 16509 (.factoredGap 4 [2, 17, 2]) (.factoredGap 4 [3, 2, 11])))) (.split 4 16506 (.split 5 20865 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16503 (.factoredGap 4 [2, 29, 2]) (.factoredGap 4 [3, 2, 5]))) (.split 5 20865 (.split 4 16509 (.factoredGap 4 [2, 17, 2]) (.factoredGap 4 [3, 2, 11])) (.split 4 16509 (.factoredGap 4 [2, 17, 2]) .cutoff))))) (.split 5 20851 (.split 4 16518 (.split 5 20842 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20846 (.factoredGap 5 [2, 19, 2, 5]) (.split 4 16515 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 83])))) (.split 5 20842 (.split 5 20837 (.factoredGap 5 [83, 2, 3, 2]) (.split 4 16521 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 13]))) (.split 5 20846 (.factoredGap 5 [2, 19, 2, 5]) (.split 4 16521 (.split 5 20848 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)))) (.split 5 20860 (.split 4 16518 (.split 5 20855 (.factoredGap 5 [29, 2, 3, 2]) (.split 4 16515 (.factoredGap 4 [2, 7, 2]) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box709 : CheckedBox #v[3, 5, 19, 97, 16477, 20870] #v[3, 5, 19, 97, 16523, 20907] := by
  exact ⟨(.split 4 16500 (.split 5 20889 (.split 4 16488 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20879 (.split 4 16494 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16497 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 7]))) (.split 4 16494 (.split 5 20884 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16491 (.factoredGap 4 [2, 11, 2]) (.split 5 20886 (.factoredGap 5 [2, 5]) (.split 4 16492 (.factoredGap 4 [3]) (.split 5 20887 (.factoredGap 5 [2]) (.split 4 16493 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 20884 (.split 4 16497 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 7])) (.split 4 16497 (.factoredGap 4 [2, 5, 2]) .cutoff))))) (.split 4 16488 (.split 5 20898 (.split 4 16482 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16485 (.factoredGap 4 [2, 53, 2]) (.split 5 20893 (.factoredGap 5 [3, 2, 13, 2]) (.split 5 20895 (.factoredGap 5 [17, 2]) (.split 4 16486 (.factoredGap 4 [3]) (.split 5 20896 (.factoredGap 5 [3]) (.split 4 16487 (.factoredGap 4 [2]) (.split 5 20897 (.factoredGap 5 [2]) .cutoff)))))))) (.split 4 16482 (.split 5 20903 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16479 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20905 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 5 [5, 2, 3])))) (.split 5 20903 (.split 4 16485 (.factoredGap 4 [2, 53, 2]) (.split 5 20900 (.split 4 16486 (.factoredGap 4 [3]) .cutoff) .cutoff)) (.split 4 16485 (.factoredGap 4 [2, 53, 2]) .cutoff)))) (.split 5 20898 (.split 4 16494 (.split 4 16491 (.factoredGap 4 [2, 11, 2]) (.split 5 20893 (.factoredGap 5 [3, 2, 13, 2]) .cutoff)) .cutoff) .cutoff))) (.split 5 20889 (.split 4 16512 (.split 5 20879 (.split 4 16506 (.split 5 20874 (.split 4 16503 (.factoredGap 4 [2, 29, 2]) (.factoredGap 4 [3, 2, 5])) (.split 4 16503 (.factoredGap 4 [2, 29, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box710 : CheckedBox #v[3, 5, 19, 97, 16477, 20833] #v[3, 5, 19, 97, 16523, 20907] := joinBox _ _ 5 20870 box708 box709

private theorem box711 : CheckedBox #v[3, 5, 19, 97, 16524, 20833] #v[3, 5, 19, 97, 16570, 20907] := by
  exact ⟨(.split 5 20870 (.split 4 16547 (.split 5 20851 (.split 4 16535 (.split 5 20842 (.split 4 16529 (.split 5 20837 (.factoredGap 5 [83, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box712 : CheckedBox #v[3, 5, 19, 97, 16477, 20833] #v[3, 5, 19, 97, 16570, 20907] := joinBox _ _ 4 16524 box710 box711

private theorem box713 : CheckedBox #v[3, 5, 19, 97, 16477, 20908] #v[3, 5, 19, 97, 16570, 20982] := by
  exact ⟨(.split 4 16524 (.split 4 16500 (.split 5 20945 (.split 5 20926 (.split 4 16488 (.split 5 20917 (.split 4 16482 (.split 5 20912 (.factoredGap 5 [2, 7, 2, 11]) (.split 4 16479 (.split 5 20914 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box714 : CheckedBox #v[3, 5, 19, 97, 16477, 20833] #v[3, 5, 19, 97, 16570, 20982] := joinBox _ _ 5 20908 box712 box713

private theorem box715 : CheckedBox #v[3, 5, 19, 97, 16385, 20833] #v[3, 5, 19, 97, 16570, 20982] := joinBox _ _ 4 16477 box707 box714

private theorem box716 : CheckedBox #v[3, 5, 19, 97, 16385, 20983] #v[3, 5, 19, 97, 16430, 21020] := by
  exact ⟨(.split 4 16408 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 21002 (.split 4 16419 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 20992 (.split 4 16425 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16428 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 7, 2]))) (.split 4 16425 (.split 5 20997 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16422 (.divisor ![26, 18, 10, 6, 3, 3]) (.factoredGap 4 [2, 11, 2]))) (.split 5 20997 (.split 4 16428 (.split 5 20994 (.factoredGap 5 [2, 7]) (.factoredGap 5 [2, 5, 2])) .cutoff) .cutoff)))) (.split 4 16419 (.split 5 21011 (.split 4 16413 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16416 (.factoredGap 4 [3, 2, 5]) (.split 5 21006 (.factoredGap 5 [2, 3, 2, 5]) (.split 5 21008 (.factoredGap 5 [2, 7]) (.factoredGap 5 [2, 3, 2]))))) (.split 4 16413 (.split 5 21016 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16410 (.factoredGap 4 [2, 61]) (.split 5 21018 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16411 (.factoredGap 4 [2]) (.split 5 21019 (.factoredGap 5 [2]) (.split 4 16412 (.split 5 21020 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff)))))) (.split 5 21016 (.split 4 16416 (.factoredGap 4 [3, 2, 5]) (.split 5 21013 (.split 4 16417 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 16416 (.factoredGap 4 [3, 2, 5]) .cutoff)))) (.split 4 16425 (.split 5 21011 (.split 4 16422 (.split 5 21006 (.factoredGap 5 [2, 3, 2, 5]) (.split 5 21008 (.factoredGap 5 [2, 7]) .cutoff)) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box717 : CheckedBox #v[3, 5, 19, 97, 16385, 21021] #v[3, 5, 19, 97, 16430, 21058] := by
  exact ⟨(.split 4 16408 (.split 5 21040 (.split 4 16396 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16402 (.split 5 21030 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 21035 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16399 (.factoredGap 4 [2, 19, 2]) (.factoredGap 4 [23, 2, 3])))) (.split 5 21030 (.split 4 16405 (.factoredGap 4 [2, 47, 2]) (.factoredGap 4 [5, 2, 3])) (.split 5 21035 (.split 4 16405 (.factoredGap 4 [2, 47, 2]) .cutoff) .cutoff)))) (.split 4 16396 (.split 5 21049 (.split 4 16390 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16393 (.factoredGap 4 [2, 37, 2]) (.factoredGap 4 [13, 2, 3]))) (.split 4 16390 (.split 5 21054 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16387 (.factoredGap 4 [5, 2]) (.factoredGap 4 [7, 2, 3]))) (.split 5 21054 (.split 4 16393 (.factoredGap 4 [2, 37, 2]) .cutoff) .cutoff))) (.split 4 16402 (.split 5 21049 (.split 4 16399 (.factoredGap 4 [2, 19, 2]) .cutoff) .cutoff) .cutoff))) (.split 5 21040 (.split 4 16419 (.split 5 21030 (.split 4 16413 (.split 5 21025 (.split 4 16410 (.factoredGap 4 [2, 61]) (.split 4 16411 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box718 : CheckedBox #v[3, 5, 19, 97, 16385, 20983] #v[3, 5, 19, 97, 16430, 21058] := joinBox _ _ 5 21021 box716 box717

private theorem box719 : CheckedBox #v[3, 5, 19, 97, 16431, 20983] #v[3, 5, 19, 97, 16476, 21058] := by
  exact ⟨(.split 5 21021 (.split 4 16454 (.split 5 21002 (.split 4 16442 (.split 5 20992 (.split 4 16436 (.split 5 20987 (.split 4 16433 (.factoredGap 4 [3, 2]) (.split 4 16434 (.split 5 20985 (.split 5 20984 (.divisor ![26, 18, 10, 6, 3, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box720 : CheckedBox #v[3, 5, 19, 97, 16385, 20983] #v[3, 5, 19, 97, 16476, 21058] := joinBox _ _ 4 16431 box718 box719

private theorem box721 : CheckedBox #v[3, 5, 19, 97, 16385, 21059] #v[3, 5, 19, 97, 16476, 21134] := by
  exact ⟨(.split 4 16431 (.split 5 21097 (.split 4 16408 (.split 5 21078 (.split 4 16396 (.split 5 21068 (.split 4 16390 (.split 5 21063 (.split 4 16387 (.factoredGap 4 [5, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box722 : CheckedBox #v[3, 5, 19, 97, 16385, 20983] #v[3, 5, 19, 97, 16476, 21134] := joinBox _ _ 5 21059 box720 box721

private theorem box723 : CheckedBox #v[3, 5, 19, 97, 16477, 20983] #v[3, 5, 19, 97, 16570, 21134] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box724 : CheckedBox #v[3, 5, 19, 97, 16385, 20983] #v[3, 5, 19, 97, 16570, 21134] := joinBox _ _ 4 16477 box722 box723

private theorem box725 : CheckedBox #v[3, 5, 19, 97, 16385, 20833] #v[3, 5, 19, 97, 16570, 21134] := joinBox _ _ 5 20983 box715 box724

private theorem box726 : CheckedBox #v[3, 5, 19, 97, 16203, 20833] #v[3, 5, 19, 97, 16570, 21134] := joinBox _ _ 4 16385 box700 box725

private theorem box727 : CheckedBox #v[3, 5, 19, 97, 16203, 21135] #v[3, 5, 19, 97, 16292, 21211] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box728 : CheckedBox #v[3, 5, 19, 97, 16203, 21212] #v[3, 5, 19, 97, 16247, 21288] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 3]), by decide +kernel⟩

private theorem box729 : CheckedBox #v[3, 5, 19, 97, 16248, 21212] #v[3, 5, 19, 97, 16292, 21249] := by
  exact ⟨(.split 4 16270 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16281 (.split 5 21231 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21240 (.split 4 16275 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16278 (.factoredGap 4 [3, 2, 41]) (.factoredGap 4 [2, 73, 2]))) (.split 4 16275 (.split 5 21245 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16272 (.factoredGap 4 [2, 53]) (.split 5 21247 (.factoredGap 5 [5, 2]) (.split 4 16273 (.factoredGap 4 [2]) (.split 5 21248 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [2, 3])))))) (.split 5 21245 (.split 4 16278 (.factoredGap 4 [3, 2, 41]) (.factoredGap 4 [2, 73, 2])) (.split 4 16278 (.factoredGap 4 [3, 2, 41]) .cutoff))))) (.split 5 21231 (.split 4 16287 (.split 5 21221 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21226 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16284 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])))) (.split 5 21221 (.split 4 16290 (.factoredGap 4 [3, 2, 7]) (.factoredGap 4 [2, 11, 2])) (.split 5 21226 (.split 4 16290 (.factoredGap 4 [3, 2, 7]) (.factoredGap 4 [2, 11, 2])) (.split 4 16290 (.factoredGap 4 [3, 2, 7]) .cutoff)))) (.split 4 16287 (.split 5 21240 (.split 4 16284 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box730 : CheckedBox #v[3, 5, 19, 97, 16248, 21250] #v[3, 5, 19, 97, 16292, 21288] := by
  exact ⟨(.split 4 16270 (.split 5 21269 (.split 4 16259 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21259 (.split 4 16264 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16267 (.factoredGap 4 [2, 5, 2]) (.split 5 21254 (.factoredGap 5 [2, 79, 2, 53]) (.split 5 21256 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 29, 2]))))) (.split 4 16264 (.split 5 21264 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16261 (.factoredGap 4 [71, 2]) (.factoredGap 4 [7, 2, 3]))) (.split 5 21264 (.split 4 16267 (.factoredGap 4 [2, 5, 2]) (.split 5 21261 (.factoredGap 5 [7, 2]) .cutoff)) (.split 4 16267 (.factoredGap 4 [2, 5, 2]) .cutoff))))) (.split 4 16259 (.split 5 21279 (.split 4 16253 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21274 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16256 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 16253 (.split 5 21284 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16250 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 21284 (.split 4 16256 (.split 5 21281 (.factoredGap 5 [3, 2]) (.split 4 16254 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [2, 5]))) (.factoredGap 4 [2, 3, 2])) (.split 4 16256 (.split 5 21286 (.factoredGap 5 [2, 3]) .cutoff) .cutoff)))) (.split 5 21279 (.split 4 16264 (.split 5 21274 (.split 4 16261 (.factoredGap 4 [71, 2]) (.factoredGap 4 [7, 2, 3])) (.split 4 16261 (.factoredGap 4 [71, 2]) .cutoff)) .cutoff) .cutoff))) (.split 5 21269 (.split 4 16281 (.split 5 21259 (.split 4 16275 (.split 5 21254 (.factoredGap 5 [2, 79, 2, 53]) (.split 4 16272 (.factoredGap 4 [2, 53]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box731 : CheckedBox #v[3, 5, 19, 97, 16248, 21212] #v[3, 5, 19, 97, 16292, 21288] := joinBox _ _ 5 21250 box729 box730

private theorem box732 : CheckedBox #v[3, 5, 19, 97, 16203, 21212] #v[3, 5, 19, 97, 16292, 21288] := joinBox _ _ 4 16248 box728 box731

private theorem box733 : CheckedBox #v[3, 5, 19, 97, 16203, 21135] #v[3, 5, 19, 97, 16292, 21288] := joinBox _ _ 5 21212 box727 box732

private theorem box734 : CheckedBox #v[3, 5, 19, 97, 16293, 21135] #v[3, 5, 19, 97, 16338, 21211] := by
  exact ⟨(.split 5 21173 (.split 4 16316 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 21154 (.split 4 16327 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16333 (.split 5 21144 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21149 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16330 (.factoredGap 4 [29, 2, 3]) (.factoredGap 4 [2, 7, 2])))) (.split 5 21144 (.split 4 16336 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [2, 17, 2])) (.split 5 21149 (.split 4 16336 (.split 5 21146 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff)))) (.split 4 16327 (.split 5 21163 (.split 4 16321 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16324 (.factoredGap 4 [19, 2, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 4 16321 (.split 5 21168 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16318 (.factoredGap 4 [2, 3]) (.split 5 21170 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2])))) (.split 5 21168 (.split 4 16324 (.factoredGap 4 [19, 2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 16324 (.factoredGap 4 [19, 2, 3]) .cutoff)))) (.split 4 16333 (.split 5 21163 (.split 4 16330 (.factoredGap 4 [29, 2, 3]) .cutoff) .cutoff) .cutoff)))) (.split 4 16316 (.split 5 21192 (.split 4 16304 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 4 16310 (.split 5 21182 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21187 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16307 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [23, 2, 47])))) (.split 5 21182 (.split 4 16313 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 5])) (.split 5 21187 (.split 4 16313 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 5])) (.split 4 16313 (.factoredGap 4 [2, 3, 2]) .cutoff))))) (.split 4 16304 (.split 5 21202 (.split 4 16298 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21197 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16301 (.factoredGap 4 [2, 3, 2]) (.split 5 21199 (.factoredGap 5 [11, 2]) (.factoredGap 5 [17, 2, 3]))))) (.split 4 16298 (.split 5 21207 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16295 (.factoredGap 4 [3, 2]) (.factoredGap 4 [5, 2, 43]))) (.split 5 21207 (.split 4 16301 (.factoredGap 4 [2, 3, 2]) (.split 5 21204 (.factoredGap 5 [2, 7]) .cutoff)) (.split 4 16301 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 21202 (.split 4 16310 (.split 5 21197 (.split 4 16307 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [23, 2, 47])) (.split 4 16307 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff) .cutoff))) (.split 5 21192 (.split 4 16327 (.split 5 21182 (.split 4 16321 (.split 5 21177 (.factoredGap 5 [31, 2, 5, 2]) (.split 4 16318 (.factoredGap 4 [2, 3]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box735 : CheckedBox #v[3, 5, 19, 97, 16293, 21212] #v[3, 5, 19, 97, 16338, 21288] := by
  exact ⟨(.split 4 16316 (.split 5 21250 (.split 4 16304 (.split 5 21231 (.split 5 21221 (.split 4 16298 (.split 5 21216 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 16295 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box736 : CheckedBox #v[3, 5, 19, 97, 16293, 21135] #v[3, 5, 19, 97, 16338, 21288] := joinBox _ _ 5 21212 box734 box735

private theorem box737 : CheckedBox #v[3, 5, 19, 97, 16339, 21135] #v[3, 5, 19, 97, 16384, 21288] := by
  exact ⟨(.split 5 21212 (.split 5 21173 (.split 4 16362 (.split 5 21154 (.split 4 16350 (.split 5 21144 (.split 4 16344 (.split 5 21139 (.factoredGap 5 [3, 2, 23, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box738 : CheckedBox #v[3, 5, 19, 97, 16293, 21135] #v[3, 5, 19, 97, 16384, 21288] := joinBox _ _ 4 16339 box736 box737

private theorem box739 : CheckedBox #v[3, 5, 19, 97, 16203, 21135] #v[3, 5, 19, 97, 16384, 21288] := joinBox _ _ 4 16293 box733 box738

private theorem box740 : CheckedBox #v[3, 5, 19, 97, 16203, 21289] #v[3, 5, 19, 97, 16247, 21327] := by
  exact ⟨(.split 4 16225 (.divisor ![26, 18, 10, 6, 3, 3]) (.split 5 21308 (.split 4 16236 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16242 (.split 5 21298 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21303 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16239 (.factoredGap 4 [2, 13, 2]) (.factoredGap 4 [3, 2, 109])))) (.split 5 21298 (.split 4 16245 (.factoredGap 4 [2, 37, 2]) (.factoredGap 4 [3, 2, 7])) (.split 5 21303 (.split 4 16245 (.factoredGap 4 [2, 37, 2]) (.factoredGap 4 [3, 2, 7])) (.split 4 16245 (.factoredGap 4 [2, 37, 2]) .cutoff))))) (.split 4 16236 (.split 5 21318 (.split 4 16230 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21313 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16233 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 4 [3, 2, 5])))) (.split 4 16230 (.split 5 21323 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16227 (.factoredGap 4 [5, 2]) (.split 5 21325 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [5, 2, 3])))) (.split 5 21323 (.split 4 16233 (.split 5 21320 (.divisor ![26, 19, 10, 6, 3, 3]) (.factoredGap 5 [2, 3, 2])) (.factoredGap 4 [3, 2, 5])) (.split 4 16233 (.split 5 21325 (.split 4 16231 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)))) (.split 5 21318 (.split 4 16242 (.split 5 21313 (.split 4 16239 (.factoredGap 4 [2, 13, 2]) (.factoredGap 4 [3, 2, 109])) (.split 4 16239 (.factoredGap 4 [2, 13, 2]) .cutoff)) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box741 : CheckedBox #v[3, 5, 19, 97, 16203, 21328] #v[3, 5, 19, 97, 16247, 21366] := by
  exact ⟨(.split 4 16225 (.split 5 21347 (.split 4 16214 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21337 (.split 4 16219 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16222 (.factoredGap 4 [7, 2, 3]) (.split 5 21332 (.factoredGap 5 [2, 7, 2, 83]) (.split 5 21334 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 5, 2]))))) (.split 4 16219 (.split 5 21342 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16216 (.factoredGap 4 [2, 3]) (.split 5 21344 (.factoredGap 5 [2, 7]) (.factoredGap 5 [2, 3, 2])))) (.split 5 21342 (.split 4 16222 (.factoredGap 4 [7, 2, 3]) (.split 5 21339 (.factoredGap 5 [19, 2]) .cutoff)) (.split 4 16222 (.factoredGap 4 [7, 2, 3]) .cutoff))))) (.split 4 16214 (.split 5 21357 (.split 4 16208 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 5 21352 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16211 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 31])))) (.split 4 16208 (.split 5 21362 (.divisor ![26, 19, 10, 6, 3, 3]) (.split 4 16205 (.factoredGap 4 [3, 2]) (.factoredGap 4 [5, 2, 19]))) (.split 5 21362 (.split 4 16211 (.factoredGap 4 [2, 3, 2]) .cutoff) (.split 4 16211 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 21357 (.split 4 16219 (.split 5 21352 (.split 4 16216 (.factoredGap 4 [2, 3]) (.split 5 21349 (.split 4 16217 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 4 16236 (.split 5 21347 (.split 5 21337 (.split 4 16230 (.split 5 21332 (.factoredGap 5 [2, 7, 2, 83]) (.split 4 16227 (.factoredGap 4 [5, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box742 : CheckedBox #v[3, 5, 19, 97, 16203, 21289] #v[3, 5, 19, 97, 16247, 21366] := joinBox _ _ 5 21328 box740 box741

private theorem box743 : CheckedBox #v[3, 5, 19, 97, 16248, 21289] #v[3, 5, 19, 97, 16292, 21366] := by
  exact ⟨(.split 5 21328 (.split 4 16270 (.split 5 21308 (.split 4 16259 (.split 5 21298 (.split 4 16253 (.split 5 21293 (.factoredGap 5 [61, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box744 : CheckedBox #v[3, 5, 19, 97, 16203, 21289] #v[3, 5, 19, 97, 16292, 21366] := joinBox _ _ 4 16248 box742 box743

private theorem box745 : CheckedBox #v[3, 5, 19, 97, 16203, 21367] #v[3, 5, 19, 97, 16292, 21445] := by
  exact ⟨(.split 4 16248 (.split 5 21406 (.split 4 16225 (.split 5 21386 (.split 4 16214 (.split 5 21376 (.split 4 16208 (.split 5 21371 (.factoredGap 5 [23, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box746 : CheckedBox #v[3, 5, 19, 97, 16203, 21289] #v[3, 5, 19, 97, 16292, 21445] := joinBox _ _ 5 21367 box744 box745

private theorem box747 : CheckedBox #v[3, 5, 19, 97, 16293, 21289] #v[3, 5, 19, 97, 16384, 21445] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box748 : CheckedBox #v[3, 5, 19, 97, 16203, 21289] #v[3, 5, 19, 97, 16384, 21445] := joinBox _ _ 4 16293 box746 box747

private theorem box749 : CheckedBox #v[3, 5, 19, 97, 16203, 21135] #v[3, 5, 19, 97, 16384, 21445] := joinBox _ _ 5 21289 box739 box748

private theorem box750 : CheckedBox #v[3, 5, 19, 97, 16385, 21135] #v[3, 5, 19, 97, 16570, 21445] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box751 : CheckedBox #v[3, 5, 19, 97, 16203, 21135] #v[3, 5, 19, 97, 16570, 21445] := joinBox _ _ 4 16385 box749 box750

private theorem box752 : CheckedBox #v[3, 5, 19, 97, 16203, 20833] #v[3, 5, 19, 97, 16570, 21445] := joinBox _ _ 5 21135 box726 box751

private theorem box753 : CheckedBox #v[3, 5, 19, 97, 15851, 20833] #v[3, 5, 19, 97, 16570, 21445] := joinBox _ _ 4 16203 box689 box752

private theorem box754 : CheckedBox #v[3, 5, 19, 97, 15851, 20254] #v[3, 5, 19, 97, 16570, 21445] := joinBox _ _ 5 20833 box674 box753

public theorem box755 : CheckedBox #v[3, 5, 19, 97, 15190, 20254] #v[3, 5, 19, 97, 16570, 21445] := joinBox _ _ 4 15851 box657 box754

end Zelinsky.SixCertificate
