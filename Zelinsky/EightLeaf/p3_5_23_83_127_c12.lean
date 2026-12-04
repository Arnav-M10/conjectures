import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199049 : Nat.Prime 199049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p39839 : Nat.Prime 39839 := by norm_num

theorem p15138821 : Nat.Prime 15138821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (39839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p39839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p123479 : Nat.Prime 123479 := by norm_num

theorem p212136923 : Nat.Prime 212136923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (123479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p123479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p223919249 : Nat.Prime 223919249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (641, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p110563 : Nat.Prime 110563 := by norm_num

theorem p1405697983 : Nat.Prime 1405697983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (163, 1), (110563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p110563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640227609795271476079 : Nat.Prime 640227609795271476079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (223919249, 1), (1405697983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p223919249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1405697983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p195401 : Nat.Prime 195401 := by norm_num

theorem p43933 : Nat.Prime 43933 := by norm_num

theorem p498200221 : Nat.Prime 498200221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (43933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p43933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p778790571068969 : Nat.Prime 778790571068969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (195401, 1), (498200221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p195401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p498200221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18690973705655257 : Nat.Prime 18690973705655257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (778790571068969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p778790571068969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p865211 : Nat.Prime 865211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25319847169 : Nat.Prime 25319847169 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (41, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641086749095471652977 : Nat.Prime 641086749095471652977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (59, 1), (865211, 1), (25319847169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p865211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p25319847169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3240389 : Nat.Prime 3240389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (107, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p77237 : Nat.Prime 77237 := by norm_num

theorem p4102674967 : Nat.Prime 4102674967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (227, 1), (77237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p77237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p2657374807 : Nat.Prime 2657374807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (947, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p16127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1450429 : Nat.Prime 1450429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667197341 : Nat.Prime 667197341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (1450429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1450429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241525437443 : Nat.Prime 241525437443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (667197341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p667197341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1554841 : Nat.Prime 1554841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642069327967189713889 : Nat.Prime 642069327967189713889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (11, 1), (43, 1), (379, 1), (1619, 1), (14821, 1), (1554841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1554841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p380809603429 : Nat.Prime 380809603429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (601, 1), (34807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p34807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90632685616103 : Nat.Prime 90632685616103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (380809603429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p380809603429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51869 : Nat.Prime 51869 := by norm_num

theorem p1659809 : Nat.Prime 1659809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (51869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p51869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3319619 : Nat.Prime 3319619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1659809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1659809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p1190695593173 : Nat.Prime 1190695593173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (20551, 1), (63809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p63809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p40677557 : Nat.Prime 40677557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (311, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20501488729 : Nat.Prime 20501488729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (40677557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p40677557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p103640941 : Nat.Prime 103640941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 2), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p1732991503 : Nat.Prime 1732991503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (593, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p44279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10397949019 : Nat.Prime 10397949019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1732991503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1732991503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280871 : Nat.Prime 280871 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p8016089 : Nat.Prime 8016089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (733, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227993 : Nat.Prime 227993 := by norm_num

theorem p16871483 : Nat.Prime 16871483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (227993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p227993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p272917 : Nat.Prime 272917 := by norm_num

theorem p5821547222779 : Nat.Prime 5821547222779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (83, 1), (211, 1), (272917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p272917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628727100060133 : Nat.Prime 628727100060133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5821547222779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5821547222779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p365479 : Nat.Prime 365479 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1364071 : Nat.Prime 1364071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093984943 : Nat.Prime 1093984943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (1364071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1364071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p949992570606888073 : Nat.Prime 949992570606888073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (365479, 1), (1093984943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p365479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1093984943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p8608489 : Nat.Prime 8608489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (51241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p51241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p245607112669 : Nat.Prime 245607112669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1), (1187, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p10559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p626317 : Nat.Prime 626317 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2650537 : Nat.Prime 2650537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4135130742632918513 : Nat.Prime 4135130742632918513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (14153, 1), (626317, 1), (2650537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p626317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2650537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74761 : Nat.Prime 74761 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p52086719 : Nat.Prime 52086719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3089, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p8431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p167354819 : Nat.Prime 167354819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3803, 1), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p22003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p670853 : Nat.Prime 670853 := by norm_num

theorem p89894303 : Nat.Prime 89894303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (670853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p670853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493523 : Nat.Prime 493523 := by norm_num

theorem p6909323 : Nat.Prime 6909323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (493523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p493523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13818647 : Nat.Prime 13818647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6909323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p6909323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110549177 : Nat.Prime 110549177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13818647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p13818647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1014521 : Nat.Prime 1014521 := by norm_num

theorem p76879500485353 : Nat.Prime 76879500485353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (107, 1), (1283, 1), (1014521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1014521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p78901 : Nat.Prime 78901 := by norm_num

theorem p1735823 : Nat.Prime 1735823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (78901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p78901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p1539438469 : Nat.Prime 1539438469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (929, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p8123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p162517 : Nat.Prime 162517 := by norm_num

theorem p11732205590813 : Nat.Prime 11732205590813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (43, 1), (3527, 1), (162517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p162517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157962416074706233 : Nat.Prime 157962416074706233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (11732205590813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p11732205590813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p96775937 : Nat.Prime 96775937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (107, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p191123 : Nat.Prime 191123 := by norm_num

theorem p33255403 : Nat.Prime 33255403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (191123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p191123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6787826817137 : Nat.Prime 6787826817137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12757, 1), (33255403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p33255403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1542661 : Nat.Prime 1542661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14528781299 : Nat.Prime 14528781299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (277, 1), (1542661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1542661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116230250393 : Nat.Prime 116230250393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14528781299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p14528781299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p446819302375794181 : Nat.Prime 446819302375794181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (7, 1), (113, 1), (116230250393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p116230250393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p10140101 : Nat.Prime 10140101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C12
namespace Lp3_5_23_83_127
theorem r20857 : Closed 3636645 3636864 20857 := by
  apply close_record _ _ _ [(3, 2), (199049, 1), (15138821, 1), (212136923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p199049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p15138821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p212136923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20873 : Closed 3636645 3636864 20873 := by
  apply close_record _ _ _ [(3, 2), (640227609795271476079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p640227609795271476079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20879 : Closed 3636645 3636864 20879 := by
  apply close_record _ _ _ [(3, 2), (34273, 1), (18690973705655257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p34273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p18690973705655257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20887 : Closed 3636645 3636864 20887 := by
  apply close_record _ _ _ [(3, 2), (641086749095471652977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p641086749095471652977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20897 : Closed 3636645 3636864 20897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (79, 1), (3240389, 1), (4102674967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3240389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p4102674967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20899 : Closed 3636645 3636864 20899 := by
  apply close_record _ _ _ [(3, 2), (2657374807, 1), (241525437443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p2657374807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p241525437443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20903 : Closed 3636645 3636864 20903 := by
  apply close_record _ _ _ [(3, 2), (642069327967189713889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p642069327967189713889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20929 : Closed 3636645 3636864 20929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (3697, 1), (90632685616103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p90632685616103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20939 : Closed 3636645 3636864 20939 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (3319619, 1), (1190695593173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3319619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1190695593173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20947 : Closed 3636645 3636864 20947 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (24421, 1), (41543, 1), (20501488729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p24421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p41543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p20501488729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20959 : Closed 3636645 3636864 20959 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (103640941, 1), (10397949019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p103640941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p10397949019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20963 : Closed 3636645 3636864 20963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (280871, 1), (8016089, 1), (16871483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p280871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p8016089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p16871483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20983 : Closed 3636645 3636864 20983 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15359, 1), (628727100060133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p628727100060133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 3636645 3636864 21013 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (949992570606888073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p949992570606888073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21017 : Closed 3636645 3636864 21017 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (8608489, 1), (245607112669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p8608489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p245607112669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21019 : Closed 3636645 3636864 21019 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4135130742632918513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p4135130742632918513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21059 : Closed 3636645 3636864 21059 := by
  apply close_record _ _ _ [(3, 2), (74761, 1), (52086719, 1), (167354819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p74761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p52086719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p167354819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21067 : Closed 3636645 3636864 21067 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (73, 1), (89894303, 1), (110549177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p89894303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p110549177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21089 : Closed 3636645 3636864 21089 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (15541, 1), (76879500485353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p76879500485353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21107 : Closed 3636645 3636864 21107 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (599, 1), (1735823, 1), (1539438469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1735823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1539438469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21139 : Closed 3636645 3636864 21139 := by
  apply close_record _ _ _ [(3, 2), (4157, 1), (157962416074706233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p157962416074706233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21143 : Closed 3636645 3636864 21143 := by
  apply close_record _ _ _ [(3, 2), (96775937, 1), (6787826817137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p96775937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p6787826817137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21149 : Closed 3636645 3636864 21149 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (446819302375794181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p446819302375794181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21157 : Closed 3636645 3636864 21157 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5717, 1), (29347, 1), (29741, 1), (10140101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p29347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p29741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C12.p10140101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
