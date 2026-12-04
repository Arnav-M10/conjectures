import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p398640199 : Nat.Prime 398640199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (389, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p15527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191347295521 : Nat.Prime 191347295521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (398640199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p398640199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44392572560873 : Nat.Prime 44392572560873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (191347295521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p191347295521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887851451217461 : Nat.Prime 887851451217461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (44392572560873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p44392572560873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5349457 : Nat.Prime 5349457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17304348611203 : Nat.Prime 17304348611203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (1217, 1), (5349457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5349457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103826091667219 : Nat.Prime 103826091667219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17304348611203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17304348611203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3114782750016571 : Nat.Prime 3114782750016571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103826091667219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p103826091667219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p99266161 : Nat.Prime 99266161 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p117369107 : Nat.Prime 117369107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (71, 1), (89, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p2549993921 : Nat.Prime 2549993921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (139, 1), (57329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p57329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631602894304649 : Nat.Prime 631602894304649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (4423, 1), (2549993921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2549993921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p46451 : Nat.Prime 46451 := by norm_num

theorem p15190684727 : Nat.Prime 15190684727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (47, 1), (71, 1), (46451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p46451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p234061684039 : Nat.Prime 234061684039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (19, 1), (479, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1176403 : Nat.Prime 1176403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292093 : Nat.Prime 292093 := by norm_num

theorem p4673489 : Nat.Prime 4673489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (292093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p292093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9346979 : Nat.Prime 9346979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4673489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p4673489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18693959 : Nat.Prime 18693959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9346979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p9346979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14250575883261097 : Nat.Prime 14250575883261097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (1176403, 1), (18693959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1176403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p18693959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p4011898061 : Nat.Prime 4011898061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6091, 1), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p32933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p197887 : Nat.Prime 197887 := by norm_num

theorem p10026538517 : Nat.Prime 10026538517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (239, 1), (197887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p197887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402254504348941155371 : Nat.Prime 402254504348941155371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4011898061, 1), (10026538517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p4011898061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p10026538517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p38567 : Nat.Prime 38567 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p18817919 : Nat.Prime 18817919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (31259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p31259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20549167549 : Nat.Prime 20549167549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (18817919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p18817919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p884452035266307829 : Nat.Prime 884452035266307829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (38567, 1), (20549167549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p38567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p20549167549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63949 : Nat.Prime 63949 := by norm_num

theorem p970667 : Nat.Prime 970667 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p6538430783 : Nat.Prime 6538430783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (571, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1508729 : Nat.Prime 1508729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (89, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p5296866041 : Nat.Prime 5296866041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6563, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p20177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20721339952393 : Nat.Prime 20721339952393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (5296866041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5296866041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p3502657 : Nat.Prime 3502657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399587 : Nat.Prime 399587 := by norm_num

theorem p5594219 : Nat.Prime 5594219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (399587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p399587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p216807977 : Nat.Prime 216807977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (109, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p21163428031 : Nat.Prime 21163428031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (1597, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112331 : Nat.Prime 112331 := by norm_num

theorem p1065571867 : Nat.Prime 1065571867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (112331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p112331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p5059840141 : Nat.Prime 5059840141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1451, 1), (19373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p19373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409763371238285406773 : Nat.Prime 409763371238285406773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1065571867, 1), (5059840141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1065571867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5059840141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p127301 : Nat.Prime 127301 := by norm_num

theorem p7638061 : Nat.Prime 7638061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (127301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p127301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156412213159 : Nat.Prime 156412213159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3413, 1), (7638061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7638061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63209929230667717 : Nat.Prime 63209929230667717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (283, 1), (156412213159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p156412213159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p39123410437 : Nat.Prime 39123410437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (47, 1), (421, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p2046579397 : Nat.Prime 2046579397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4759, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p35837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p57171181 : Nat.Prime 57171181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202271638379 : Nat.Prime 202271638379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (57171181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p57171181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88919 : Nat.Prime 88919 := by norm_num

theorem p12448661 : Nat.Prime 12448661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (88919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p88919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1742812541 : Nat.Prime 1742812541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (12448661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p12448661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p238010600101 : Nat.Prime 238010600101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (701, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p12437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p178803949 : Nat.Prime 178803949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (821, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p18149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3456169 : Nat.Prime 3456169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2335651360849 : Nat.Prime 2335651360849 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 2), (13, 1), (19, 2), (3456169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3456169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p186119 : Nat.Prime 186119 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5952433 : Nat.Prime 5952433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (269, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130953527 : Nat.Prime 130953527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5952433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5952433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1899109 : Nat.Prime 1899109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p12406103 : Nat.Prime 12406103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (181, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18255791619779142043 : Nat.Prime 18255791619779142043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (4783, 1), (1899109, 1), (12406103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1899109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p12406103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p2463945770929 : Nat.Prime 2463945770929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (281, 1), (569, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p8677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1908892707111824171 : Nat.Prime 1908892707111824171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (7043, 1), (2463945770929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2463945770929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p98257 : Nat.Prime 98257 := by norm_num

theorem p14542037 : Nat.Prime 14542037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (98257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p98257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631386162467 : Nat.Prime 631386162467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1277, 1), (14542037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p14542037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56437 : Nat.Prime 56437 := by norm_num

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p204431 : Nat.Prime 204431 := by norm_num

theorem p3679759 : Nat.Prime 3679759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (204431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p204431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19465925111 : Nat.Prime 19465925111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 2), (3679759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3679759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116795550667 : Nat.Prime 116795550667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19465925111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p19465925111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C13
namespace Lp3_5_29_37_643
theorem r5693 : Closed 10349085 10354176 5693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33427, 1), (887851451217461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p33427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p887851451217461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 10349085 10354176 5717 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5431, 1), (3114782750016571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3114782750016571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 10349085 10354176 5737 := by
  apply close_record _ _ _ [(3, 2), (33629, 1), (99266161, 1), (117369107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p33629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p99266161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p117369107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 10349085 10354176 5749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (36643, 1), (631602894304649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p36643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p631602894304649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 10349085 10354176 5779 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (631, 1), (12829, 1), (15190684727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p15190684727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 10349085 10354176 5783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (89, 1), (21211, 1), (234061684039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p234061684039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 10349085 10354176 5807 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1657, 1), (14250575883261097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p14250575883261097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 10349085 10354176 5813 := by
  apply close_record _ _ _ [(3, 2), (402254504348941155371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p402254504348941155371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5827 : Closed 10349085 10354176 5827 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (884452035266307829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p884452035266307829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 10349085 10354176 5839 := by
  apply close_record _ _ _ [(3, 2), (63949, 1), (970667, 1), (6538430783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p63949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p970667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p6538430783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 10349085 10354176 5843 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1508729, 1), (20721339952393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1508729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p20721339952393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 10349085 10354176 5849 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (7043, 1), (3502657, 1), (5594219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3502657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p5594219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 10349085 10354176 5857 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (216807977, 1), (21163428031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p216807977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p21163428031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 10349085 10354176 5867 := by
  apply close_record _ _ _ [(3, 2), (409763371238285406773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p409763371238285406773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5869 : Closed 10349085 10354176 5869 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (499, 1), (63209929230667717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p63209929230667717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 10349085 10354176 5879 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (109, 1), (619, 1), (1973, 1), (39123410437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p39123410437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 10349085 10354176 5897 := by
  apply close_record _ _ _ [(3, 2), (2046579397, 1), (202271638379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2046579397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p202271638379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 10349085 10354176 5903 := by
  apply close_record _ _ _ [(3, 2), (1742812541, 1), (238010600101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1742812541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p238010600101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 10349085 10354176 5923 := by
  apply close_record _ _ _ [(3, 2), (178803949, 1), (2335651360849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p178803949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2335651360849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 10349085 10354176 5927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (2593, 1), (186119, 1), (130953527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p186119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p130953527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 10349085 10354176 5939 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (18255791619779142043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p18255791619779142043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 10349085 10354176 5953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1908892707111824171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p1908892707111824171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 10349085 10354176 5987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (479, 1), (557, 1), (631386162467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p631386162467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 10349085 10354176 6007 := by
  apply close_record _ _ _ [(3, 2), (56437, 1), (65167, 1), (116795550667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p56437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p65167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C13.p116795550667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
