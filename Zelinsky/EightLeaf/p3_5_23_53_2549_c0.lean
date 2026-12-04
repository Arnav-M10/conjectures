import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2549.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p459377 : Nat.Prime 459377 := by norm_num

theorem p471320803 : Nat.Prime 471320803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (459377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p459377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p1208665607 : Nat.Prime 1208665607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (911, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p55721 : Nat.Prime 55721 := by norm_num

theorem p164822719 : Nat.Prime 164822719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (55721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p55721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59336178841 : Nat.Prime 59336178841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (164822719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p164822719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18587532711373979 : Nat.Prime 18587532711373979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (491, 1), (59336178841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p59336178841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371750654227479581 : Nat.Prime 371750654227479581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18587532711373979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p18587532711373979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391889 : Nat.Prime 391889 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p48473 : Nat.Prime 48473 := by norm_num

theorem p1279493309 : Nat.Prime 1279493309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6599, 1), (48473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p48473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4142305849168523 : Nat.Prime 4142305849168523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (3257, 1), (1279493309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1279493309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p92459 : Nat.Prime 92459 := by norm_num

theorem p69529169 : Nat.Prime 69529169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (92459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p92459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p94444577 : Nat.Prime 94444577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p27077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21533363557 : Nat.Prime 21533363557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (94444577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p94444577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p398863 : Nat.Prime 398863 := by norm_num

theorem p71237729527 : Nat.Prime 71237729527 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (17, 2), (103, 1), (398863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p398863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427426377163 : Nat.Prime 427426377163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71237729527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p71237729527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9403380297587 : Nat.Prime 9403380297587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (427426377163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p427426377163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188067605951741 : Nat.Prime 188067605951741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9403380297587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p9403380297587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1504540847613929 : Nat.Prime 1504540847613929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (188067605951741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p188067605951741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p319441 : Nat.Prime 319441 := by norm_num

theorem p1209403627 : Nat.Prime 1209403627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (631, 1), (319441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p319441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711206734508129 : Nat.Prime 711206734508129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (17, 1), (23, 1), (47, 1), (1209403627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1209403627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p255251 : Nat.Prime 255251 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p66172531 : Nat.Prime 66172531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9591046643141 : Nat.Prime 9591046643141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7247, 1), (66172531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p66172531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p171007 : Nat.Prime 171007 := by norm_num

theorem p31907 : Nat.Prime 31907 := by norm_num

theorem p15315361 : Nat.Prime 15315361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (31907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p31907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6677497397 : Nat.Prime 6677497397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (15315361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p15315361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5113386273855876561073 : Nat.Prime 5113386273855876561073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 2), (257, 1), (171007, 1), (6677497397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p171007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p6677497397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70351 : Nat.Prime 70351 := by norm_num

theorem p66129941 : Nat.Prime 66129941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (70351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p70351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1153007 : Nat.Prime 1153007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131442799 : Nat.Prime 131442799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1153007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1153007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100413502077788611169 : Nat.Prime 100413502077788611169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 2), (66129941, 1), (131442799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p66129941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p131442799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p322513 : Nat.Prime 322513 := by norm_num

theorem p1935079 : Nat.Prime 1935079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (322513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p322513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128879380747349 : Nat.Prime 128879380747349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 2), (599, 1), (1935079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1935079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371430375313859819 : Nat.Prime 371430375313859819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (128879380747349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p128879380747349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397907 : Nat.Prime 397907 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4247281 : Nat.Prime 4247281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14690240685941 : Nat.Prime 14690240685941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (73, 1), (103, 1), (4247281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p4247281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117521925487529 : Nat.Prime 117521925487529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14690240685941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p14690240685941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p186013 : Nat.Prime 186013 := by norm_num

theorem p434611 : Nat.Prime 434611 := by norm_num

theorem p5215333 : Nat.Prime 5215333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (434611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p434611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45209519999006059 : Nat.Prime 45209519999006059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (863, 1), (186013, 1), (5215333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p186013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5215333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p411991 : Nat.Prime 411991 := by norm_num

theorem p150788707 : Nat.Prime 150788707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (411991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p411991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1229523787 : Nat.Prime 1229523787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (53, 1), (89, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p136069 : Nat.Prime 136069 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p4643130937 : Nat.Prime 4643130937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (479, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p9851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1745773062885293435803 : Nat.Prime 1745773062885293435803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (37, 1), (461, 1), (136069, 1), (4643130937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p136069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p4643130937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p13386227 : Nat.Prime 13386227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (32971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p32971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p776551 : Nat.Prime 776551 := by norm_num

theorem p23083054576999 : Nat.Prime 23083054576999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (179, 1), (2129, 1), (776551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p776551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p5957291 : Nat.Prime 5957291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512327027 : Nat.Prime 512327027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (5957291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5957291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p338609 : Nat.Prime 338609 := by norm_num

theorem p4063309 : Nat.Prime 4063309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (338609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p338609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10298797978457 : Nat.Prime 10298797978457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (24371, 1), (4063309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p24371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p4063309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p1656313 : Nat.Prime 1656313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p9859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p45299783 : Nat.Prime 45299783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1423, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22395289363652940079 : Nat.Prime 22395289363652940079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49747, 1), (1656313, 1), (45299783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p49747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1656313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p45299783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p416167 : Nat.Prime 416167 := by norm_num

theorem p2497003 : Nat.Prime 2497003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (416167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p416167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109457889389119 : Nat.Prime 109457889389119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (6529, 1), (2497003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2497003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936283 : Nat.Prime 936283 := by norm_num

theorem p183511469 : Nat.Prime 183511469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (936283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p936283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p65789 : Nat.Prime 65789 := by norm_num

theorem p9726647336057 : Nat.Prime 9726647336057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1193, 1), (2213, 1), (65789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p65789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p4826911 : Nat.Prime 4826911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p14627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p1108691 : Nat.Prime 1108691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p10079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13304293 : Nat.Prime 13304293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1108691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1108691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p99173 : Nat.Prime 99173 := by norm_num

theorem p295663 : Nat.Prime 295663 := by norm_num

theorem p43411 : Nat.Prime 43411 := by norm_num

theorem p1215509 : Nat.Prime 1215509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p43411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p85078139 : Nat.Prime 85078139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1319, 1), (32251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p32251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p968959 : Nat.Prime 968959 := by norm_num

theorem p197667637 : Nat.Prime 197667637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (968959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p968959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177085060154013827791 : Nat.Prime 177085060154013827791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (85078139, 1), (197667637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p85078139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p197667637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p72701 : Nat.Prime 72701 := by norm_num

theorem p18909833844779 : Nat.Prime 18909833844779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (239, 1), (10267, 1), (72701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p72701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28062193425652037 : Nat.Prime 28062193425652037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (18909833844779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p18909833844779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p160861 : Nat.Prime 160861 := by norm_num

theorem p1608611 : Nat.Prime 1608611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (160861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p160861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2762407 : Nat.Prime 2762407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121124692418241667 : Nat.Prime 121124692418241667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59, 1), (1608611, 1), (2762407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1608611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2762407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91570267468190700253 : Nat.Prime 91570267468190700253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (121124692418241667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p121124692418241667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2549.C0
namespace Lp3_5_23_53_2549
theorem r2557 : Closed 46608465 46638592 2557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (471320803, 1), (1208665607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p471320803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1208665607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 46608465 46638592 2579 := by
  apply close_record _ _ _ [(3, 1), (12959, 1), (371750654227479581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p371750654227479581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 46608465 46638592 2593 := by
  apply close_record _ _ _ [(3, 2), (391889, 1), (4142305849168523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p391889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p4142305849168523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 46608465 46638592 2609 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (89, 1), (69529169, 1), (21533363557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p69529169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p21533363557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 46608465 46638592 2617 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (1109, 1), (1504540847613929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1504540847613929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 46608465 46638592 2633 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (20347, 1), (711206734508129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p711206734508129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 46608465 46638592 2647 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (255251, 1), (9591046643141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p255251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p9591046643141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 46608465 46638592 2657 := by
  apply close_record _ _ _ [(3, 1), (5113386273855876561073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p5113386273855876561073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 46608465 46638592 2659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (100413502077788611169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p100413502077788611169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 46608465 46638592 2663 := by
  apply close_record _ _ _ [(3, 1), (13829, 1), (371430375313859819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p371430375313859819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 46608465 46638592 2677 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (397907, 1), (117521925487529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p397907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p117521925487529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 46608465 46638592 2683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1039, 1), (45209519999006059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p45209519999006059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 46608465 46638592 2687 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (421, 1), (150788707, 1), (1229523787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p150788707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1229523787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 46608465 46638592 2689 := by
  apply close_record _ _ _ [(3, 2), (1745773062885293435803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1745773062885293435803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 46608465 46638592 2693 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (13386227, 1), (23083054576999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p13386227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p23083054576999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 46608465 46638592 2699 := by
  apply close_record _ _ _ [(3, 1), (512327027, 1), (10298797978457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p512327027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p10298797978457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 46608465 46638592 2707 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (22395289363652940079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p22395289363652940079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 46608465 46638592 2713 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (21851, 1), (109457889389119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p109457889389119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 46608465 46638592 2719 := by
  apply close_record _ _ _ [(3, 2), (183511469, 1), (9726647336057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p183511469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p9726647336057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 46608465 46638592 2729 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1063, 1), (4159, 1), (4826911, 1), (13304293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p4826911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p13304293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 46608465 46638592 2749 := by
  apply close_record _ _ _ [(3, 2), (51193, 1), (99173, 1), (295663, 1), (1215509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p51193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p99173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p295663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p1215509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 46608465 46638592 2753 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (177085060154013827791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p177085060154013827791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 46608465 46638592 2767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3467, 1), (28062193425652037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p28062193425652037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 46608465 46638592 2777 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (91570267468190700253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C0.p91570267468190700253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2549
end Zelinsky.Eight
