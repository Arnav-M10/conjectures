import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2345383 : Nat.Prime 2345383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16825739046377353 : Nat.Prime 16825739046377353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (17, 1), (23, 1), (31, 1), (271, 1), (2345383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2345383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p71711 : Nat.Prime 71711 := by norm_num

theorem p3710726713693 : Nat.Prime 3710726713693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (199, 1), (233, 1), (71711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p71711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667930808464741 : Nat.Prime 667930808464741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3710726713693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3710726713693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p582973 : Nat.Prime 582973 := by norm_num

theorem p59463247 : Nat.Prime 59463247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (582973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p582973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p195516994807 : Nat.Prime 195516994807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (53, 1), (179, 1), (54521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p54521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p13073009 : Nat.Prime 13073009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (62851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p62851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p10576523 : Nat.Prime 10576523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701783051 : Nat.Prime 3701783051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (10576523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p10576523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p109367 : Nat.Prime 109367 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p186239913283 : Nat.Prime 186239913283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (43, 1), (97, 1), (35951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p35951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25328628206489 : Nat.Prime 25328628206489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (186239913283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p186239913283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p17702579 : Nat.Prime 17702579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1439, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p6151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35405159 : Nat.Prime 35405159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17702579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17702579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p159234963967 : Nat.Prime 159234963967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (10949, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p20717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227011 : Nat.Prime 227011 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p41214923 : Nat.Prime 41214923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (59, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p53943233 : Nat.Prime 53943233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (347, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p41152229 : Nat.Prime 41152229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (277, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p27436609 : Nat.Prime 27436609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (19, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1975435849 : Nat.Prime 1975435849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (27436609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p27436609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1754187033913 : Nat.Prime 1754187033913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (1975435849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1975435849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p53593 : Nat.Prime 53593 := by norm_num

theorem p4421397311291 : Nat.Prime 4421397311291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1601, 1), (5153, 1), (53593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p53593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1866015364051876223 : Nat.Prime 1866015364051876223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (12413, 1), (4421397311291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p4421397311291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p167177 : Nat.Prime 167177 := by norm_num

theorem p30059 : Nat.Prime 30059 := by norm_num

theorem p133447 : Nat.Prime 133447 := by norm_num

theorem p104293367699 : Nat.Prime 104293367699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (30059, 1), (133447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p30059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p133447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p41158651 : Nat.Prime 41158651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p21107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p3311720777 : Nat.Prime 3311720777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (487, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p9341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p428429 : Nat.Prime 428429 := by norm_num

theorem p80833 : Nat.Prime 80833 := by norm_num

theorem p102563 : Nat.Prime 102563 := by norm_num

theorem p2387656793953 : Nat.Prime 2387656793953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (80833, 1), (102563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p80833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p102563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p579533 : Nat.Prime 579533 := by norm_num

theorem p719297 : Nat.Prime 719297 := by norm_num

theorem p87383 : Nat.Prime 87383 := by norm_num

theorem p8913067 : Nat.Prime 8913067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (87383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p87383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11765471 : Nat.Prime 11765471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (79, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p2165413 : Nat.Prime 2165413 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21654131 : Nat.Prime 21654131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2165413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2165413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43308263 : Nat.Prime 43308263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21654131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p21654131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p444883 : Nat.Prime 444883 := by norm_num

theorem p647489 : Nat.Prime 647489 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p1400587 : Nat.Prime 1400587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p21221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p16513177 : Nat.Prime 16513177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (233, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365286832494611 : Nat.Prime 365286832494611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (263, 1), (647, 1), (16513177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p16513177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p172351 : Nat.Prime 172351 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p16114757 : Nat.Prime 16114757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216636769729147 : Nat.Prime 216636769729147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (172351, 1), (16114757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p172351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p16114757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p373366729 : Nat.Prime 373366729 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (31, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4320599787989 : Nat.Prime 4320599787989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (263, 1), (373366729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p373366729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p21422707 : Nat.Prime 21422707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p22360759 : Nat.Prime 22360759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165743683970696099 : Nat.Prime 165743683970696099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (21422707, 1), (22360759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p21422707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p22360759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1929497 : Nat.Prime 1929497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9967781503 : Nat.Prime 9967781503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (1929497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1929497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697744705211 : Nat.Prime 697744705211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (9967781503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p9967781503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2525835832863821 : Nat.Prime 2525835832863821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (697744705211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p697744705211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246919 : Nat.Prime 246919 := by norm_num

theorem p772909 : Nat.Prime 772909 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p12880183 : Nat.Prime 12880183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298656280870411 : Nat.Prime 298656280870411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (772909, 1), (12880183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p772909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p12880183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p63149 : Nat.Prime 63149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8541041 : Nat.Prime 8541041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (241, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6906817 : Nat.Prime 6906817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282487 : Nat.Prime 282487 := by norm_num

theorem p885879233 : Nat.Prime 885879233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (282487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p282487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12402309263 : Nat.Prime 12402309263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (885879233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p885879233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3125381934277 : Nat.Prime 3125381934277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (12402309263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p12402309263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75009166422649 : Nat.Prime 75009166422649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3125381934277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3125381934277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p2684053 : Nat.Prime 2684053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p49423109 : Nat.Prime 49423109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519071811760973016137 : Nat.Prime 519071811760973016137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (1061, 1), (2684053, 1), (49423109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2684053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p49423109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C29
namespace Lp3_5_23_73_163
theorem r16319 : Closed 4105155 4105728 16319 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (277, 1), (16825739046377353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p16825739046377353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16333 : Closed 4105155 4105728 16333 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9011, 1), (667930808464741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p667930808464741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16339 : Closed 4105155 4105728 16339 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59463247, 1), (195516994807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p59463247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p195516994807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16349 : Closed 4105155 4105728 16349 := by
  apply close_record _ _ _ [(3, 2), (10343, 1), (13073009, 1), (3701783051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p13073009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3701783051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16363 : Closed 4105155 4105728 16363 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (109367, 1), (25328628206489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p109367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p25328628206489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16369 : Closed 4105155 4105728 16369 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (35405159, 1), (159234963967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p35405159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p159234963967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16417 : Closed 4105155 4105728 16417 := by
  apply close_record _ _ _ [(3, 2), (227011, 1), (41214923, 1), (53943233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p227011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p41214923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p53943233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16427 : Closed 4105155 4105728 16427 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41152229, 1), (1754187033913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p41152229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1754187033913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16433 : Closed 4105155 4105728 16433 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1866015364051876223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1866015364051876223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16447 : Closed 4105155 4105728 16447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1709, 1), (167177, 1), (104293367699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p167177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p104293367699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16453 : Closed 4105155 4105728 16453 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (41158651, 1), (3311720777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p41158651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3311720777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16477 : Closed 4105155 4105728 16477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (428429, 1), (2387656793953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p428429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2387656793953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16487 : Closed 4105155 4105728 16487 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (579533, 1), (719297, 1), (8913067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p579533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p719297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p8913067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16493 : Closed 4105155 4105728 16493 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9343, 1), (11765471, 1), (43308263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p11765471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p43308263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16519 : Closed 4105155 4105728 16519 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (313, 1), (27919, 1), (444883, 1), (647489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p444883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p647489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16529 : Closed 4105155 4105728 16529 := by
  apply close_record _ _ _ [(3, 2), (1400587, 1), (365286832494611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1400587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p365286832494611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16547 : Closed 4105155 4105728 16547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (89, 1), (131, 1), (216636769729147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p216636769729147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16553 : Closed 4105155 4105728 16553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1019, 1), (16649, 1), (4320599787989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p4320599787989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16567 : Closed 4105155 4105728 16567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (443, 1), (165743683970696099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p165743683970696099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16573 : Closed 4105155 4105728 16573 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (757, 1), (2525835832863821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p2525835832863821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16603 : Closed 4105155 4105728 16603 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (246919, 1), (298656280870411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p246919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p298656280870411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16619 : Closed 4105155 4105728 16619 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1193, 1), (11321, 1), (63149, 1), (8541041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p63149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p8541041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16633 : Closed 4105155 4105728 16633 := by
  apply close_record _ _ _ [(3, 2), (6906817, 1), (75009166422649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p6906817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p75009166422649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 4105155 4105728 16649 := by
  apply close_record _ _ _ [(3, 2), (519071811760973016137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C29.p519071811760973016137, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
