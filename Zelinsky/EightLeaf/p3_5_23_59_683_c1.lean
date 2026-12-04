import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_683.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p165233 : Nat.Prime 165233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p700081 : Nat.Prime 700081 := by norm_num

theorem p4200487 : Nat.Prime 4200487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (700081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p700081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25202923 : Nat.Prime 25202923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4200487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4200487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18412650673649 : Nat.Prime 18412650673649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (593, 1), (25202923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p25202923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p137201 : Nat.Prime 137201 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p456135941 : Nat.Prime 456135941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (47, 1), (163, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p912271883 : Nat.Prime 912271883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (456135941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p456135941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p728873 : Nat.Prime 728873 := by norm_num

theorem p14577461 : Nat.Prime 14577461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (728873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p728873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263827 : Nat.Prime 263827 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p3999529 : Nat.Prime 3999529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (13, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4220734949933 : Nat.Prime 4220734949933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263827, 1), (3999529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p263827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3999529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p455419 : Nat.Prime 455419 := by norm_num

theorem p111122237 : Nat.Prime 111122237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (455419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p455419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142421 : Nat.Prime 142421 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p1967821 : Nat.Prime 1967821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (32797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p32797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560518069283 : Nat.Prime 560518069283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142421, 1), (1967821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p142421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1967821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p46526089 : Nat.Prime 46526089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 2), (39563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p39563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p1425071 : Nat.Prime 1425071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2653482203 : Nat.Prime 2653482203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (1425071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1425071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p9897617 : Nat.Prime 9897617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p10141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p63607 : Nat.Prime 63607 := by norm_num

theorem p4221342163 : Nat.Prime 4221342163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1229, 1), (63607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p63607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98251 : Nat.Prime 98251 := by norm_num

theorem p1572017 : Nat.Prime 1572017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (98251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p98251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p138528773 : Nat.Prime 138528773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (101, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14585694509171 : Nat.Prime 14585694509171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10529, 1), (138528773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p138528773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1745213 : Nat.Prime 1745213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p3592397 : Nat.Prime 3592397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p10091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3699853 : Nat.Prime 3699853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p610429 : Nat.Prime 610429 := by norm_num

theorem p124527517 : Nat.Prime 124527517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (610429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p610429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498110069 : Nat.Prime 498110069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (124527517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p124527517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p996220139 : Nat.Prime 996220139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (498110069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p498110069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16009257633731 : Nat.Prime 16009257633731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1607, 1), (996220139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p996220139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256084085109161077 : Nat.Prime 256084085109161077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (43, 1), (16009257633731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p16009257633731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11155663 : Nat.Prime 11155663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13386795601 : Nat.Prime 13386795601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (11155663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11155663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6104378794057 : Nat.Prime 6104378794057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (13386795601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p13386795601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36626272764343 : Nat.Prime 36626272764343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6104378794057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p6104378794057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p777731 : Nat.Prime 777731 := by norm_num

theorem p234874763 : Nat.Prime 234874763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (777731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p777731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p487897 : Nat.Prime 487897 := by norm_num

theorem p280052879 : Nat.Prime 280052879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (487897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p487897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560105759 : Nat.Prime 560105759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (280052879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p280052879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p370133 : Nat.Prime 370133 := by norm_num

theorem p44633 : Nat.Prime 44633 := by norm_num

theorem p120598367 : Nat.Prime 120598367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (44633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p44633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25671256907515842967 : Nat.Prime 25671256907515842967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13693, 1), (370133, 1), (120598367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p370133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p120598367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p218225233 : Nat.Prime 218225233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (29, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179165700846973081 : Nat.Prime 179165700846973081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (43, 1), (71, 1), (83, 1), (218225233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p218225233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p24545657 : Nat.Prime 24545657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (97, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p2939534009 : Nat.Prime 2939534009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (89, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p96013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2393971 : Nat.Prime 2393971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97842001745071 : Nat.Prime 97842001745071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (11, 2), (139, 1), (2393971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2393971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79286070430114794709 : Nat.Prime 79286070430114794709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (877, 1), (97842001745071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p97842001745071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131489 : Nat.Prime 131489 := by norm_num

theorem p304897 : Nat.Prime 304897 := by norm_num

theorem p10976293 : Nat.Prime 10976293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (304897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p304897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p18577043 : Nat.Prime 18577043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (191, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p22247341 : Nat.Prime 22247341 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7858693 : Nat.Prime 7858693 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (17, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p12841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267195563 : Nat.Prime 267195563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (7858693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7858693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p54323 : Nat.Prime 54323 := by norm_num

theorem p7584359969 : Nat.Prime 7584359969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4363, 1), (54323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p54323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2908981266109951 : Nat.Prime 2908981266109951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (2557, 1), (7584359969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7584359969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255990351417675689 : Nat.Prime 255990351417675689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2908981266109951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2908981266109951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894409 : Nat.Prime 894409 := by norm_num

theorem p159199 : Nat.Prime 159199 := by norm_num

theorem p2888506657 : Nat.Prime 2888506657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (7, 1), (159199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p159199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329289758899 : Nat.Prime 329289758899 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (2888506657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2888506657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702329 : Nat.Prime 702329 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p9287107 : Nat.Prime 9287107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p32933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417773 : Nat.Prime 417773 := by norm_num

theorem p13368737 : Nat.Prime 13368737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (417773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p417773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p310997 : Nat.Prime 310997 := by norm_num

theorem p259211 : Nat.Prime 259211 := by norm_num

theorem p1106312549 : Nat.Prime 1106312549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (259211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p259211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p899372536256736743 : Nat.Prime 899372536256736743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1307, 1), (310997, 1), (1106312549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p310997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1106312549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p287383 : Nat.Prime 287383 := by norm_num

theorem p20691577 : Nat.Prime 20691577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (287383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p287383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1484737 : Nat.Prime 1484737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1140278017 : Nat.Prime 1140278017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (1484737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1484737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334753 : Nat.Prime 334753 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p10077689 : Nat.Prime 10077689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (107, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82858758959 : Nat.Prime 82858758959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4111, 1), (10077689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p10077689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4971525537541 : Nat.Prime 4971525537541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (82858758959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p82858758959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_683.C1
namespace Lp3_5_23_59_683
theorem r947 : Closed 13902465 13923712 947 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (165233, 1), (18412650673649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p165233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p18412650673649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 13902465 13923712 953 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (4139, 1), (137201, 1), (912271883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p137201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p912271883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 13902465 13923712 977 := by
  apply close_record _ _ _ [(3, 1), (14577461, 1), (4220734949933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p14577461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4220734949933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 13902465 13923712 983 := by
  apply close_record _ _ _ [(3, 1), (111122237, 1), (560518069283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p111122237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p560518069283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 13902465 13923712 997 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (46526089, 1), (2653482203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p46526089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2653482203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 13902465 13923712 1009 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (12841, 1), (58207, 1), (9897617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p58207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p9897617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 13902465 13923712 1019 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (1429, 1), (44207, 1), (4221342163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p44207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4221342163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 13902465 13923712 1033 := by
  apply close_record _ _ _ [(3, 2), (1572017, 1), (14585694509171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1572017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p14585694509171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 13902465 13923712 1039 := by
  apply close_record _ _ _ [(3, 2), (1745213, 1), (3592397, 1), (3699853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1745213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3592397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3699853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 13902465 13923712 1049 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (256084085109161077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p256084085109161077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 13902465 13923712 1069 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (881, 1), (36626272764343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p36626272764343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 13902465 13923712 1087 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (234874763, 1), (560105759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p234874763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p560105759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 13902465 13923712 1093 := by
  apply close_record _ _ _ [(3, 2), (25671256907515842967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p25671256907515842967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 13902465 13923712 1097 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (179165700846973081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p179165700846973081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 13902465 13923712 1103 := by
  apply close_record _ _ _ [(3, 1), (1087, 1), (24545657, 1), (2939534009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p24545657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p2939534009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 13902465 13923712 1109 := by
  apply close_record _ _ _ [(3, 1), (79286070430114794709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p79286070430114794709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 13902465 13923712 1117 := by
  apply close_record _ _ _ [(3, 2), (131489, 1), (10976293, 1), (18577043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p131489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p10976293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p18577043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 13902465 13923712 1123 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (22247341, 1), (267195563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p22247341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p267195563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 13902465 13923712 1129 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (255990351417675689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p255990351417675689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 13902465 13923712 1153 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (894409, 1), (329289758899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p894409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p329289758899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 13902465 13923712 1163 := by
  apply close_record _ _ _ [(3, 1), (702329, 1), (9287107, 1), (13368737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p702329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p9287107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p13368737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 13902465 13923712 1187 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (899372536256736743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p899372536256736743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 13902465 13923712 1193 := by
  apply close_record _ _ _ [(3, 1), (3889, 1), (20691577, 1), (1140278017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p20691577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p1140278017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 13902465 13923712 1213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (334753, 1), (4971525537541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p334753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_683.C1.p4971525537541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_683
end Zelinsky.Eight
