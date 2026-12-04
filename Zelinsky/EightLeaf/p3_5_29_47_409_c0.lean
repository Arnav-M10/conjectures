import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_409.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p22295359 : Nat.Prime 22295359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (127, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49392246514241 : Nat.Prime 49392246514241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (23, 1), (43, 1), (22295359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p22295359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p60337 : Nat.Prime 60337 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4178959 : Nat.Prime 4178959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16715837 : Nat.Prime 16715837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4178959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p4178959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p96017 : Nat.Prime 96017 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1194961 : Nat.Prime 1194961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1502112821000750081 : Nat.Prime 1502112821000750081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (2557, 1), (96017, 1), (1194961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p96017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p1194961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p5708089061 : Nat.Prime 5708089061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3023, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148410315587 : Nat.Prime 148410315587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5708089061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5708089061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p276901 : Nat.Prime 276901 := by norm_num

theorem p37644137149 : Nat.Prime 37644137149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11329, 1), (276901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p276901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p605333 : Nat.Prime 605333 := by norm_num

theorem p297276614969 : Nat.Prime 297276614969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (157, 1), (605333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p605333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2508420077108423 : Nat.Prime 2508420077108423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4219, 1), (297276614969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p297276614969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p415201 : Nat.Prime 415201 := by norm_num

theorem p19099247 : Nat.Prime 19099247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (415201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p415201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373909 : Nat.Prime 373909 := by norm_num

theorem p132363787 : Nat.Prime 132363787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (373909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p373909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165523 : Nat.Prime 165523 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p87943 : Nat.Prime 87943 := by norm_num

theorem p250509680879 : Nat.Prime 250509680879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (293, 1), (4861, 1), (87943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p87943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p15279527 : Nat.Prime 15279527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2027, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5500629721 : Nat.Prime 5500629721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (15279527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p15279527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81343312314149 : Nat.Prime 81343312314149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3697, 1), (5500629721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5500629721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p203464883 : Nat.Prime 203464883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (397, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p13487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p9087400939 : Nat.Prime 9087400939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (163, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p17239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p1941305167641134501 : Nat.Prime 1941305167641134501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (211, 1), (10937, 1), (31793, 1), (52919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p31793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p52919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2047547 : Nat.Prime 2047547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83563 : Nat.Prime 83563 := by norm_num

theorem p1930639553 : Nat.Prime 1930639553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 2), (83563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p83563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p445937 : Nat.Prime 445937 := by norm_num

theorem p8669015281 : Nat.Prime 8669015281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 5), (5, 1), (445937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p445937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4325422512485513 : Nat.Prime 4325422512485513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1327, 1), (8669015281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p8669015281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_409.C0
namespace Lp3_5_29_47_409
theorem r419 : Closed 8362005 8408064 419 := by
  apply close_record _ _ _ [(3, 2), (27701, 1), (49392246514241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p49392246514241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8362005 8408064 433 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (7507, 1), (60337, 1), (16715837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p60337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p16715837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8362005 8408064 439 := by
  apply close_record _ _ _ [(3, 2), (1502112821000750081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p1502112821000750081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 8362005 8408064 443 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (42767, 1), (148410315587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p42767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p148410315587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8362005 8408064 449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (401, 1), (2539, 1), (37644137149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p37644137149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8362005 8408064 457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (2508420077108423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2508420077108423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8362005 8408064 463 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (19099247, 1), (132363787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p19099247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p132363787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8362005 8408064 467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (165523, 1), (250509680879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p165523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p250509680879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8362005 8408064 479 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1999, 1), (81343312314149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p81343312314149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8362005 8408064 487 := by
  apply close_record _ _ _ [(3, 2), (203464883, 1), (9087400939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p203464883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p9087400939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8362005 8408064 499 := by
  apply close_record _ _ _ [(3, 2), (1941305167641134501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p1941305167641134501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 8362005 8408064 503 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (2047547, 1), (1930639553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p2047547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p1930639553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8362005 8408064 509 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (4325422512485513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_409.C0.p4325422512485513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_409
end Zelinsky.Eight
