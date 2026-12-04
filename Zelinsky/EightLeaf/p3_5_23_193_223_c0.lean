import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_193_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p203209 : Nat.Prime 203209 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p7236431 : Nat.Prime 7236431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p11863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14472863 : Nat.Prime 14472863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7236431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p7236431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p588268910271421 : Nat.Prime 588268910271421 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (10753, 1), (14472863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p14472863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p6459493 : Nat.Prime 6459493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p9884909 : Nat.Prime 9884909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19769819 : Nat.Prime 19769819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9884909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p9884909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39539639 : Nat.Prime 39539639 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (19769819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p19769819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1527971 : Nat.Prime 1527971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1034027 : Nat.Prime 1034027 := by norm_num

theorem p45497189 : Nat.Prime 45497189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1034027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p1034027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1408025377355253827 : Nat.Prime 1408025377355253827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (41, 1), (1527971, 1), (45497189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p1527971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p45497189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p248231 : Nat.Prime 248231 := by norm_num

theorem p1552505776545781 : Nat.Prime 1552505776545781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (293, 1), (5647, 1), (248231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p248231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335893 : Nat.Prime 335893 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p92979611 : Nat.Prime 92979611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (827, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1705660782884902523 : Nat.Prime 1705660782884902523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (83, 1), (335893, 1), (92979611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p335893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p92979611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p149570249 : Nat.Prime 149570249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1249, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p14969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9002932427809 : Nat.Prime 9002932427809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (19, 1), (149570249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p149570249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648211134802249 : Nat.Prime 648211134802249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (9002932427809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p9002932427809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p782687 : Nat.Prime 782687 := by norm_num

theorem p185621 : Nat.Prime 185621 := by norm_num

theorem p3341179 : Nat.Prime 3341179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (185621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p185621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_223.C0
namespace Lp3_5_23_193_223
theorem r227 : Closed 14848455 15003648 227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (173, 1), (433, 1), (32423, 1), (203209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p203209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 14848455 15003648 229 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (588268910271421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p588268910271421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 14848455 15003648 233 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (31, 1), (6459493, 1), (39539639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p6459493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p39539639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 14848455 15003648 239 := by
  apply close_record _ _ _ [(3, 2), (1408025377355253827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p1408025377355253827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 14848455 15003648 257 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (1552505776545781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p1552505776545781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 14848455 15003648 263 := by
  apply close_record _ _ _ [(3, 2), (1705660782884902523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p1705660782884902523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 14848455 15003648 269 := by
  apply close_record _ _ _ [(3, 2), (2753, 1), (648211134802249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p648211134802249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14848455 15003648 283 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2383, 1), (782687, 1), (3341179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p782687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_223.C0.p3341179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_223
end Zelinsky.Eight
