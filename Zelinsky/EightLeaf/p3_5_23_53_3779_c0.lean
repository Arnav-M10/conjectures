import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3779.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p142357 : Nat.Prime 142357 := by norm_num

theorem p394739 : Nat.Prime 394739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p1246732031 : Nat.Prime 1246732031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (367, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p219971 : Nat.Prime 219971 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13319707 : Nat.Prime 13319707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (149, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13536365620456141 : Nat.Prime 13536365620456141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (219971, 1), (13319707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p219971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p13319707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406090968613684231 : Nat.Prime 406090968613684231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13536365620456141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p13536365620456141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p116461 : Nat.Prime 116461 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p10244459 : Nat.Prime 10244459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 2), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p14373133 : Nat.Prime 14373133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p49032937 : Nat.Prime 49032937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (773, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p3195691 : Nat.Prime 3195691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51131057 : Nat.Prime 51131057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3195691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3195691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307808963141 : Nat.Prime 307808963141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (51131057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p51131057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p615617926283 : Nat.Prime 615617926283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307808963141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p307808963141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p153427 : Nat.Prime 153427 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3880771 : Nat.Prime 3880771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186277009 : Nat.Prime 186277009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (3880771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3880771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13567299673507 : Nat.Prime 13567299673507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (199, 1), (186277009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p186277009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65929 : Nat.Prime 65929 := by norm_num

theorem p38766253 : Nat.Prime 38766253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (65929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p65929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1462339 : Nat.Prime 1462339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859855333 : Nat.Prime 859855333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1462339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p1462339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202635227485447 : Nat.Prime 202635227485447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (181, 1), (859855333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p859855333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189517 : Nat.Prime 189517 := by norm_num

theorem p204678361 : Nat.Prime 204678361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (189517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p189517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16498637 : Nat.Prime 16498637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131989097 : Nat.Prime 131989097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16498637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p16498637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353202823573 : Nat.Prime 353202823573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (131989097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p131989097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p370783823 : Nat.Prime 370783823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 3), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49685032283 : Nat.Prime 49685032283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (370783823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p370783823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3779.C0
namespace Lp3_5_23_53_3779
theorem r3793 : Closed 69099015 69152512 3793 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (142357, 1), (394739, 1), (1246732031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p142357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p394739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p1246732031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 69099015 69152512 3797 := by
  apply close_record _ _ _ [(3, 1), (56533, 1), (406090968613684231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p406090968613684231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 69099015 69152512 3803 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (79, 1), (116461, 1), (10244459, 1), (14373133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p116461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p10244459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p14373133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 69099015 69152512 3823 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (49032937, 1), (615617926283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p49032937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p615617926283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 69099015 69152512 3833 := by
  apply close_record _ _ _ [(3, 1), (11239, 1), (153427, 1), (13567299673507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p153427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p13567299673507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 69099015 69152512 3847 := by
  apply close_record _ _ _ [(3, 2), (38766253, 1), (202635227485447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p38766253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p202635227485447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 69099015 69152512 3853 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (204678361, 1), (353202823573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p204678361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p353202823573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 69099015 69152512 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (67, 1), (8669, 1), (48437, 1), (49685032283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p48437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3779.C0.p49685032283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3779
end Zelinsky.Eight
