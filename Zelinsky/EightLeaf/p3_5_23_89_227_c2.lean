import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_227.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4428239 : Nat.Prime 4428239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1483, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35425913 : Nat.Prime 35425913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4428239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p4428239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p534371 : Nat.Prime 534371 := by norm_num

theorem p4274969 : Nat.Prime 4274969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (534371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p534371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1060192313 : Nat.Prime 1060192313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4274969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p4274969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p2637799 : Nat.Prime 2637799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p342319 : Nat.Prime 342319 := by norm_num

theorem p3423191 : Nat.Prime 3423191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (342319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p342319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57020065101473 : Nat.Prime 57020065101473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (79, 1), (599, 1), (3423191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3423191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p91303 : Nat.Prime 91303 := by norm_num

theorem p2451944081445015601 : Nat.Prime 2451944081445015601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (229, 1), (541, 1), (20071, 1), (91303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p91303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p284429 : Nat.Prime 284429 := by norm_num

theorem p601061 : Nat.Prime 601061 := by norm_num

theorem p56416529125771 : Nat.Prime 56416529125771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (284429, 1), (601061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p284429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p601061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413533158491901431 : Nat.Prime 413533158491901431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (733, 1), (56416529125771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p56416529125771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7443596852854225759 : Nat.Prime 7443596852854225759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (413533158491901431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p413533158491901431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p755717 : Nat.Prime 755717 := by norm_num

theorem p22671511 : Nat.Prime 22671511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (755717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p755717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672346330217 : Nat.Prime 672346330217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (337, 1), (22671511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p22671511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_227.C2
namespace Lp3_5_23_89_227
theorem r647 : Closed 6970035 7000576 647 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (35425913, 1), (1060192313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p35425913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p1060192313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6970035 7000576 653 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1861, 1), (3541, 1), (56911, 1), (2637799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p56911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2637799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6970035 7000576 659 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (691, 1), (57020065101473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p57020065101473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6970035 7000576 673 := by
  apply close_record _ _ _ [(3, 2), (2451944081445015601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p2451944081445015601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 6970035 7000576 677 := by
  apply close_record _ _ _ [(3, 1), (7443596852854225759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p7443596852854225759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 6970035 7000576 683 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (127, 1), (1069, 1), (672346330217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_227.C2.p672346330217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_227
end Zelinsky.Eight
