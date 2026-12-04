import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_257.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p240479 : Nat.Prime 240479 := by norm_num

theorem p477164203297 : Nat.Prime 477164203297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (1879, 1), (240479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p240479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7194681857312167 : Nat.Prime 7194681857312167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (477164203297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p477164203297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1752077 : Nat.Prime 1752077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1464736373 : Nat.Prime 1464736373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (1752077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p1752077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8987161 : Nat.Prime 8987161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1617688981 : Nat.Prime 1617688981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (8987161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p8987161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29118401659 : Nat.Prime 29118401659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (1617688981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p1617688981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433277099504851243 : Nat.Prime 433277099504851243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (683, 1), (3631, 1), (29118401659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p29118401659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p46229 : Nat.Prime 46229 := by norm_num

theorem p84382956821641 : Nat.Prime 84382956821641 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (227, 1), (593, 1), (46229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p46229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229519 : Nat.Prime 229519 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p42461387 : Nat.Prime 42461387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3189005836401324367 : Nat.Prime 3189005836401324367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (53, 1), (229519, 1), (42461387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p229519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p42461387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2259199 : Nat.Prime 2259199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p362276371 : Nat.Prime 362276371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (73, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_257.C2
namespace Lp3_5_23_83_257
theorem r677 : Closed 7359195 7389184 677 := by
  apply close_record _ _ _ [(3, 1), (1153, 1), (7194681857312167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p7194681857312167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7359195 7389184 683 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (127, 1), (191, 1), (3347, 1), (1464736373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p1464736373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7359195 7389184 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (433277099504851243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p433277099504851243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7359195 7389184 719 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (641, 1), (84382956821641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p84382956821641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7359195 7389184 727 := by
  apply close_record _ _ _ [(3, 2), (3189005836401324367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3189005836401324367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 7359195 7389184 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (2259199, 1), (362276371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p2259199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_257.C2.p362276371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_257
end Zelinsky.Eight
