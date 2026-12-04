import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p827957189 : Nat.Prime 827957189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (683, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p17827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6014259494009087 : Nat.Prime 6014259494009087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (4723, 1), (827957189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p827957189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p72253 : Nat.Prime 72253 := by norm_num

theorem p41906741 : Nat.Prime 41906741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (29, 1), (72253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p72253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1470953632913374297 : Nat.Prime 1470953632913374297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (59, 1), (359, 1), (2381, 1), (41906741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p41906741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p178001 : Nat.Prime 178001 := by norm_num

theorem p1512049367268920143 : Nat.Prime 1512049367268920143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (383, 1), (3253, 1), (29137, 1), (178001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p29137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p178001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p79043 : Nat.Prime 79043 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p164837 : Nat.Prime 164837 := by norm_num

theorem p8241851 : Nat.Prime 8241851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (164837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p164837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10450667069 : Nat.Prime 10450667069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (8241851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p8241851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83605336553 : Nat.Prime 83605336553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10450667069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p10450667069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p313477 : Nat.Prime 313477 := by norm_num

theorem p3134771 : Nat.Prime 3134771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p313477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2230703043601 : Nat.Prime 2230703043601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (593, 1), (3134771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3134771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49075466959223 : Nat.Prime 49075466959223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2230703043601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2230703043601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93047085354686809 : Nat.Prime 93047085354686809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (79, 1), (49075466959223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p49075466959223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61511 : Nat.Prime 61511 := by norm_num

theorem p216371 : Nat.Prime 216371 := by norm_num

theorem p1638733691889641521 : Nat.Prime 1638733691889641521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (41, 1), (43, 1), (97, 1), (61511, 1), (216371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p61511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p216371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p697259 : Nat.Prime 697259 := by norm_num

theorem p5578073 : Nat.Prime 5578073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (697259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p697259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1682094173947909927 : Nat.Prime 1682094173947909927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (14627, 1), (14747, 1), (5578073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5578073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p3179103461 : Nat.Prime 3179103461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (1229, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p9949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5840667953169967 : Nat.Prime 5840667953169967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (2083, 1), (3179103461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3179103461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_223.C1
namespace Lp3_5_23_109_223
theorem r419 : Closed 8385915 8439552 419 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (6014259494009087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p6014259494009087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8385915 8439552 433 := by
  apply close_record _ _ _ [(3, 2), (1470953632913374297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p1470953632913374297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 8385915 8439552 439 := by
  apply close_record _ _ _ [(3, 2), (1512049367268920143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p1512049367268920143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 8385915 8439552 443 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (79043, 1), (83605336553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p79043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p83605336553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8385915 8439552 449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (93047085354686809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p93047085354686809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8385915 8439552 457 := by
  apply close_record _ _ _ [(3, 2), (1638733691889641521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p1638733691889641521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 8385915 8439552 463 := by
  apply close_record _ _ _ [(3, 2), (1682094173947909927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p1682094173947909927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 8385915 8439552 467 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (5840667953169967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C1.p5840667953169967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_223
end Zelinsky.Eight
