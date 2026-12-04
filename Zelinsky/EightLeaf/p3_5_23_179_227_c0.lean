import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1767421 : Nat.Prime 1767421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28702917041 : Nat.Prime 28702917041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (29, 1), (1767421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1767421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311687 : Nat.Prime 311687 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2131837 : Nat.Prime 2131837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p1345733 : Nat.Prime 1345733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p17707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2691467 : Nat.Prime 2691467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1345733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1345733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11475537869759 : Nat.Prime 11475537869759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2131837, 1), (2691467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2131837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2691467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1120051 : Nat.Prime 1120051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141762614969 : Nat.Prime 141762614969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1217, 1), (1120051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1120051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p505067 : Nat.Prime 505067 := by norm_num

theorem p372739447 : Nat.Prime 372739447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (505067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p505067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1169933702834569 : Nat.Prime 1169933702834569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (157, 1), (372739447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p372739447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p39503 : Nat.Prime 39503 := by norm_num

theorem p49773699018851 : Nat.Prime 49773699018851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71, 2), (4999, 1), (39503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p39503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4559370377524789303 : Nat.Prime 4559370377524789303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (727, 1), (49773699018851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p49773699018851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p90950239 : Nat.Prime 90950239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (83, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34742991299 : Nat.Prime 34742991299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (90950239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p90950239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1074299 : Nat.Prime 1074299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2148599 : Nat.Prime 2148599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1074299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1074299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258119792267 : Nat.Prime 258119792267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8581, 1), (2148599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2148599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166229146219949 : Nat.Prime 166229146219949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (258119792267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p258119792267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p663587 : Nat.Prime 663587 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1861021 : Nat.Prime 1861021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78162883 : Nat.Prime 78162883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1861021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1861021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2904600890313977 : Nat.Prime 2904600890313977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (663587, 1), (78162883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p663587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p78162883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_227.C0
namespace Lp3_5_23_179_227
theorem r229 : Closed 14018385 14160256 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (719, 1), (1361, 1), (28702917041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p28702917041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 14018385 14160256 233 := by
  apply close_record _ _ _ [(3, 1), (311687, 1), (11475537869759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p311687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p11475537869759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 14018385 14160256 239 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (19, 1), (47, 1), (2287, 1), (141762614969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p141762614969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 14018385 14160256 257 := by
  apply close_record _ _ _ [(3, 1), (61, 2), (1169933702834569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1169933702834569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 14018385 14160256 263 := by
  apply close_record _ _ _ [(3, 1), (4559370377524789303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p4559370377524789303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 14018385 14160256 269 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (1123, 1), (1187, 1), (34742991299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p34742991299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14018385 14160256 283 := by
  apply close_record _ _ _ [(3, 2), (10589, 1), (166229146219949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p166229146219949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 14018385 14160256 293 := by
  apply close_record _ _ _ [(3, 1), (1949, 1), (2904600890313977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_227.C0.p2904600890313977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_227
end Zelinsky.Eight
