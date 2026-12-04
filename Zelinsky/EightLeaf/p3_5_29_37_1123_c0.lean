import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1123.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4596331 : Nat.Prime 4596331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114000692673403 : Nat.Prime 114000692673403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (44449, 1), (4596331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p44449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4596331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p181717 : Nat.Prime 181717 := by norm_num

theorem p4376472229 : Nat.Prime 4376472229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (223, 1), (181717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p181717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p161407 : Nat.Prime 161407 := by norm_num

theorem p11029585939 : Nat.Prime 11029585939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1627, 1), (161407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p161407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p61331 : Nat.Prime 61331 := by norm_num

theorem p5526459868913 : Nat.Prime 5526459868913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (24593, 1), (61331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p24593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p61331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1403720806703903 : Nat.Prime 1403720806703903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (5526459868913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5526459868913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p839323 : Nat.Prime 839323 := by norm_num

theorem p3437867009 : Nat.Prime 3437867009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (839323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p839323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2692671703906969487 : Nat.Prime 2692671703906969487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1367, 1), (22037, 1), (3437867009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3437867009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p123007 : Nat.Prime 123007 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p15122047 : Nat.Prime 15122047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p16691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190699259973929081 : Nat.Prime 190699259973929081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (233, 1), (123007, 1), (15122047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p123007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p15122047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p132967 : Nat.Prime 132967 := by norm_num

theorem p75525257 : Nat.Prime 75525257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (132967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p132967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p1100175161 : Nat.Prime 1100175161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (383, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p10259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p73589 : Nat.Prime 73589 := by norm_num

theorem p6393559499 : Nat.Prime 6393559499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43441, 1), (73589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p43441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p73589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162479195082993053 : Nat.Prime 162479195082993053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (14087, 1), (6393559499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p6393559499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2408437 : Nat.Prime 2408437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2644463827 : Nat.Prime 2644463827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (2408437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2408437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312046731587 : Nat.Prime 312046731587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2644463827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2644463827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p4768019 : Nat.Prime 4768019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p28723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p205223 : Nat.Prime 205223 := by norm_num

theorem p1231339 : Nat.Prime 1231339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (205223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p205223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267513323107 : Nat.Prime 267513323107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36209, 1), (1231339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1231339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p426973 : Nat.Prime 426973 := by norm_num

theorem p23056543 : Nat.Prime 23056543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (426973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p426973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9764907091361 : Nat.Prime 9764907091361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2647, 1), (23056543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p23056543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p891277 : Nat.Prime 891277 := by norm_num

theorem p104107 : Nat.Prime 104107 := by norm_num

theorem p13533911 : Nat.Prime 13533911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (104107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p104107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p72223 : Nat.Prime 72223 := by norm_num

theorem p4622273 : Nat.Prime 4622273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (72223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p72223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4728002872603 : Nat.Prime 4728002872603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (1129, 1), (4622273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4622273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p55609 : Nat.Prime 55609 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p325630946369 : Nat.Prime 325630946369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (13, 1), (193, 1), (271, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69877 : Nat.Prime 69877 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p13876001 : Nat.Prime 13876001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83256007 : Nat.Prime 83256007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13876001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13876001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863447882084987 : Nat.Prime 863447882084987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (43, 1), (577, 1), (83256007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p83256007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p427877 : Nat.Prime 427877 := by norm_num

theorem p519119 : Nat.Prime 519119 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p43787 : Nat.Prime 43787 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p14110417 : Nat.Prime 14110417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396871 : Nat.Prime 396871 := by norm_num

theorem p184199 : Nat.Prime 184199 := by norm_num

theorem p2578787 : Nat.Prime 2578787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (184199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p184199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p1262741 : Nat.Prime 1262741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60611569 : Nat.Prime 60611569 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (1262741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1262741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p91580633 : Nat.Prime 91580633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (17, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183161267 : Nat.Prime 183161267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (91580633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p91580633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p4411531 : Nat.Prime 4411531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p16339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p496291 : Nat.Prime 496291 := by norm_num

theorem p4962911 : Nat.Prime 4962911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (496291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p496291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208442263 : Nat.Prime 208442263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4962911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4962911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p21117463 : Nat.Prime 21117463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (131, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p13445630449 : Nat.Prime 13445630449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (7027, 1), (39863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p39863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p514249 : Nat.Prime 514249 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p47660681 : Nat.Prime 47660681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (211, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p124799 : Nat.Prime 124799 := by norm_num

theorem p151256389 : Nat.Prime 151256389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (124799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p124799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1301821 : Nat.Prime 1301821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7964540879 : Nat.Prime 7964540879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (1301821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1301821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p2345039 : Nat.Prime 2345039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p22123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p353147 : Nat.Prime 353147 := by norm_num

theorem p154678387 : Nat.Prime 154678387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (353147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p353147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p193009 : Nat.Prime 193009 := by norm_num

theorem p4246199 : Nat.Prime 4246199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (193009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p193009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1715464397 : Nat.Prime 1715464397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (4246199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4246199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73537031748404664241 : Nat.Prime 73537031748404664241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (337, 1), (31177, 1), (1715464397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p31177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1715464397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123.C0
namespace Lp3_5_29_37_1123
theorem r1129 : Closed 18074685 18095616 1129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (929, 1), (114000692673403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p114000692673403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 18074685 18095616 1153 := by
  apply close_record _ _ _ [(3, 2), (4376472229, 1), (11029585939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4376472229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p11029585939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 18074685 18095616 1163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (593, 1), (1403720806703903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1403720806703903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 18074685 18095616 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2692671703906969487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2692671703906969487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 18074685 18095616 1193 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (190699259973929081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p190699259973929081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 18074685 18095616 1213 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (75525257, 1), (1100175161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p75525257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1100175161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 18074685 18095616 1217 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (162479195082993053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p162479195082993053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 18074685 18095616 1223 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (281, 1), (3709, 1), (312046731587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p312046731587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 18074685 18095616 1229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4768019, 1), (267513323107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4768019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p267513323107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 18074685 18095616 1237 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (12343, 1), (9764907091361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p9764907091361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 18074685 18095616 1249 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (21059, 1), (891277, 1), (13533911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p891277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13533911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 18074685 18095616 1279 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (359, 1), (443, 1), (4728002872603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4728002872603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 18074685 18095616 1283 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (55609, 1), (325630946369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p55609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p325630946369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 18074685 18095616 1289 := by
  apply close_record _ _ _ [(3, 2), (69877, 1), (863447882084987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p69877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p863447882084987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 18074685 18095616 1297 := by
  apply close_record _ _ _ [(3, 2), (11987, 1), (22943, 1), (427877, 1), (519119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p427877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p519119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 18074685 18095616 1303 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (43787, 1), (44017, 1), (14110417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p43787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p44017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p14110417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 18074685 18095616 1307 := by
  apply close_record _ _ _ [(3, 2), (396871, 1), (2578787, 1), (60611569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p396871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2578787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p60611569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 18074685 18095616 1319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (6367, 1), (12451, 1), (183161267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p183161267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 18074685 18095616 1327 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (353, 1), (4411531, 1), (208442263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4411531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p208442263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 18074685 18095616 1367 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (21117463, 1), (13445630449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p21117463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p13445630449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 18074685 18095616 1373 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (2269, 1), (514249, 1), (47660681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p514249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p47660681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 18074685 18095616 1399 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (151256389, 1), (7964540879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p151256389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p7964540879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 18074685 18095616 1409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4229, 1), (2345039, 1), (154678387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p2345039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p154678387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 18074685 18095616 1423 := by
  apply close_record _ _ _ [(3, 2), (73537031748404664241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C0.p73537031748404664241, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123
end Zelinsky.Eight
