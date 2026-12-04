import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p2797259 : Nat.Prime 2797259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63089379487 : Nat.Prime 63089379487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (179, 1), (2797259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2797259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491050507192910671 : Nat.Prime 491050507192910671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (647, 1), (63089379487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p63089379487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p115163 : Nat.Prime 115163 := by norm_num

theorem p316691 : Nat.Prime 316691 := by norm_num

theorem p49485209003765923 : Nat.Prime 49485209003765923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (2239, 1), (115163, 1), (316691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p115163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p316691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p192743 : Nat.Prime 192743 := by norm_num

theorem p295873 : Nat.Prime 295873 := by norm_num

theorem p2461304726419241 : Nat.Prime 2461304726419241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (83, 1), (192743, 1), (295873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p192743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p295873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p964831452756342473 : Nat.Prime 964831452756342473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (2461304726419241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2461304726419241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p156089 : Nat.Prime 156089 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p16207049 : Nat.Prime 16207049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (31, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14618758199 : Nat.Prime 14618758199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (16207049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p16207049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p94603 : Nat.Prime 94603 := by norm_num

theorem p28945112293 : Nat.Prime 28945112293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2833, 1), (94603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p94603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997675870013689 : Nat.Prime 1997675870013689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8627, 1), (28945112293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p28945112293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18003054940563365269 : Nat.Prime 18003054940563365269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (751, 1), (1997675870013689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1997675870013689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p548591 : Nat.Prime 548591 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p11138251 : Nat.Prime 11138251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p14851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p88001 : Nat.Prime 88001 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p602601379 : Nat.Prime 602601379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p59393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p150613313 : Nat.Prime 150613313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (39887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p39887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5422079269 : Nat.Prime 5422079269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (150613313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p150613313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16710848307059 : Nat.Prime 16710848307059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1), (5422079269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5422079269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522413 : Nat.Prime 522413 := by norm_num

theorem p956231 : Nat.Prime 956231 := by norm_num

theorem p145347113 : Nat.Prime 145347113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (956231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p956231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346207492541802681473 : Nat.Prime 346207492541802681473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (179, 1), (199, 1), (522413, 1), (145347113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p522413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p145347113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p14319727 : Nat.Prime 14319727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12846083894431 : Nat.Prime 12846083894431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1759, 1), (14319727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p14319727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50305264530591797 : Nat.Prime 50305264530591797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (12846083894431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p12846083894431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p344963 : Nat.Prime 344963 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p2565203 : Nat.Prime 2565203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p21739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347677976664827561069 : Nat.Prime 347677976664827561069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (79, 1), (54059, 1), (344963, 1), (2565203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p54059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p344963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2565203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p885943 : Nat.Prime 885943 := by norm_num

theorem p5219683794811 : Nat.Prime 5219683794811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (21821, 1), (885943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p21821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p885943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2119191620693267 : Nat.Prime 2119191620693267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (5219683794811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5219683794811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p55003463 : Nat.Prime 55003463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (227, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110006927 : Nat.Prime 110006927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55003463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p55003463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5225906097817088587 : Nat.Prime 5225906097817088587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3119, 1), (15767, 1), (110006927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p15767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p110006927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p60887 : Nat.Prime 60887 := by norm_num

theorem p128833 : Nat.Prime 128833 := by norm_num

theorem p1003091 : Nat.Prime 1003091 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2179981 : Nat.Prime 2179981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p6345343 : Nat.Prime 6345343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38072059 : Nat.Prime 38072059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6345343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p6345343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380720591 : Nat.Prime 380720591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (38072059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p38072059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162199154824913 : Nat.Prime 162199154824913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (26627, 1), (380720591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p26627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p380720591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p60373 : Nat.Prime 60373 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p3987829 : Nat.Prime 3987829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5549453465001851 : Nat.Prime 5549453465001851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (461, 1), (60373, 1), (3987829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p60373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3987829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p598853 : Nat.Prime 598853 := by norm_num

theorem p698262599 : Nat.Prime 698262599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (598853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p598853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1667987513 : Nat.Prime 1667987513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (67, 1), (73, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7202561 : Nat.Prime 7202561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (17, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4595233919 : Nat.Prime 4595233919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (7202561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p7202561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p78625512821 : Nat.Prime 78625512821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (37, 1), (109, 1), (33613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p33613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173023 : Nat.Prime 173023 := by norm_num

theorem p342425807588723 : Nat.Prime 342425807588723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 2), (103, 1), (127, 1), (173023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p173023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2054554845532339 : Nat.Prime 2054554845532339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (342425807588723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p342425807588723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2140846149044697239 : Nat.Prime 2140846149044697239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (521, 1), (2054554845532339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2054554845532339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p41879 : Nat.Prime 41879 := by norm_num

theorem p128140191589 : Nat.Prime 128140191589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (107, 1), (2383, 1), (41879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p41879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p594829 : Nat.Prime 594829 := by norm_num

theorem p10928229319109 : Nat.Prime 10928229319109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (14489, 1), (594829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p594829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p5076083 : Nat.Prime 5076083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (179, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p819289 : Nat.Prime 819289 := by norm_num

theorem p142556287 : Nat.Prime 142556287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (819289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p819289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p371939 : Nat.Prime 371939 := by norm_num

theorem p1010930203 : Nat.Prime 1010930203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (371939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p371939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368844616375055962279 : Nat.Prime 368844616375055962279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (31, 1), (43, 1), (107, 1), (1181, 1), (1010930203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1010930203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p275159 : Nat.Prime 275159 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11233657 : Nat.Prime 11233657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C11
namespace Lp3_5_29_37_613
theorem r5527 : Closed 9866235 9870336 5527 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (491050507192910671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p491050507192910671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 9866235 9870336 5557 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (49485209003765923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p49485209003765923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 9866235 9870336 5563 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (964831452756342473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p964831452756342473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 9866235 9870336 5573 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (241, 1), (156089, 1), (14618758199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p156089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p14618758199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 9866235 9870336 5623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18003054940563365269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p18003054940563365269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 9866235 9870336 5639 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (43609, 1), (548591, 1), (11138251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p43609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p548591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11138251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 9866235 9870336 5647 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (1553, 1), (88001, 1), (602601379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p88001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p602601379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 9866235 9870336 5653 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (199, 1), (727, 1), (16710848307059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p16710848307059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 9866235 9870336 5657 := by
  apply close_record _ _ _ [(3, 2), (346207492541802681473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p346207492541802681473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5659 : Closed 9866235 9870336 5659 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (97, 1), (50305264530591797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p50305264530591797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 9866235 9870336 5669 := by
  apply close_record _ _ _ [(3, 2), (347677976664827561069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p347677976664827561069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 9866235 9870336 5683 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2087, 1), (2119191620693267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2119191620693267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 9866235 9870336 5689 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5225906097817088587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5225906097817088587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 9866235 9870336 5693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4051, 1), (60887, 1), (128833, 1), (1003091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p60887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p128833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1003091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 9866235 9870336 5717 := by
  apply close_record _ _ _ [(3, 2), (2179981, 1), (162199154824913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2179981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p162199154824913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 9866235 9870336 5737 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (307, 1), (5549453465001851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5549453465001851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 9866235 9870336 5749 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (698262599, 1), (1667987513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p698262599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1667987513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 9866235 9870336 5779 := by
  apply close_record _ _ _ [(3, 2), (4595233919, 1), (78625512821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p4595233919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p78625512821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 9866235 9870336 5783 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2140846149044697239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p2140846149044697239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 9866235 9870336 5807 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (337, 1), (59077, 1), (128140191589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p59077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p128140191589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 9866235 9870336 5813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (941, 1), (1871, 1), (10928229319109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p10928229319109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 9866235 9870336 5827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26717, 1), (5076083, 1), (142556287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p5076083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p142556287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 9866235 9870336 5839 := by
  apply close_record _ _ _ [(3, 2), (368844616375055962279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p368844616375055962279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5843 : Closed 9866235 9870336 5843 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (20879, 1), (275159, 1), (11233657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p275159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C11.p11233657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
