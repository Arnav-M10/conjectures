import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p981811 : Nat.Prime 981811 := by norm_num

theorem p56945039 : Nat.Prime 56945039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (981811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p981811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p834472601507 : Nat.Prime 834472601507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (431, 1), (56945039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p56945039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687605423641769 : Nat.Prime 687605423641769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (834472601507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p834472601507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646927 : Nat.Prime 646927 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p431914095001 : Nat.Prime 431914095001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 4), (2069, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p1740787 : Nat.Prime 1740787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p38977 : Nat.Prime 38977 := by norm_num

theorem p14733307 : Nat.Prime 14733307 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (38977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p38977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p216379 : Nat.Prime 216379 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p3273119 : Nat.Prime 3273119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (383, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p4273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p98711 : Nat.Prime 98711 := by norm_num

theorem p22506109 : Nat.Prime 22506109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (98711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p98711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p110506871 : Nat.Prime 110506871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (191, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p111623 : Nat.Prime 111623 := by norm_num

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p48688417 : Nat.Prime 48688417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 1), (24151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p24151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p15863833 : Nat.Prime 15863833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (79, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420269881831405693 : Nat.Prime 420269881831405693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (337, 1), (6947, 1), (15863833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p15863833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_227.C0
namespace Lp3_5_29_67_227
theorem r229 : Closed 6615915 6682368 229 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (687605423641769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p687605423641769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6615915 6682368 239 := by
  apply close_record _ _ _ [(3, 2), (646927, 1), (431914095001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p646927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p431914095001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6615915 6682368 257 := by
  apply close_record _ _ _ [(3, 2), (12601, 1), (1740787, 1), (14733307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p1740787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p14733307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6615915 6682368 263 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2087, 1), (216379, 1), (3273119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p216379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3273119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 6615915 6682368 277 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (22506109, 1), (110506871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p22506109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p110506871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6615915 6682368 283 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1361, 1), (111623, 1), (48688417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p111623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p48688417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6615915 6682368 293 := by
  apply close_record _ _ _ [(3, 2), (420269881831405693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_227.C0.p420269881831405693, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_67_227
end Zelinsky.Eight
