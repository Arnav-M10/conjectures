import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_937.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p110933 : Nat.Prime 110933 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p61870987 : Nat.Prime 61870987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (509, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973770778282773997 : Nat.Prime 973770778282773997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (563, 1), (110933, 1), (61870987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p110933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p61870987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p11310179 : Nat.Prime 11310179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p45318855821 : Nat.Prime 45318855821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6737, 1), (48049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p48049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4870433 : Nat.Prime 4870433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104759 : Nat.Prime 104759 := by norm_num

theorem p92397439 : Nat.Prime 92397439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (104759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p104759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137621951163824741993 : Nat.Prime 137621951163824741993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (43, 1), (127, 1), (4870433, 1), (92397439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p4870433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p92397439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p222403 : Nat.Prime 222403 := by norm_num

theorem p190376969 : Nat.Prime 190376969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (222403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p222403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p277099 : Nat.Prime 277099 := by norm_num

theorem p15459907409 : Nat.Prime 15459907409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (317, 1), (277099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p277099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p367201 : Nat.Prime 367201 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p173099 : Nat.Prime 173099 := by norm_num

theorem p2576059319 : Nat.Prime 2576059319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1063, 1), (173099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p173099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30912711829 : Nat.Prime 30912711829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2576059319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2576059319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p927381354871 : Nat.Prime 927381354871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (30912711829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p30912711829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p787747 : Nat.Prime 787747 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p470975333 : Nat.Prime 470975333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9803, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p12011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2825851999 : Nat.Prime 2825851999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (470975333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p470975333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220416455923 : Nat.Prime 220416455923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2825851999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2825851999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p278809 : Nat.Prime 278809 := by norm_num

theorem p1115237 : Nat.Prime 1115237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (278809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p278809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15613319 : Nat.Prime 15613319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1115237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1115237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1910297 : Nat.Prime 1910297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45847129 : Nat.Prime 45847129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1910297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1910297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4608486824303190139 : Nat.Prime 4608486824303190139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (15613319, 1), (45847129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p15613319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p45847129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p124429 : Nat.Prime 124429 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p49712501 : Nat.Prime 49712501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 5), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135330236744432663 : Nat.Prime 135330236744432663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10939, 1), (124429, 1), (49712501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p124429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p49712501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p117437549 : Nat.Prime 117437549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (101, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21208516724107 : Nat.Prime 21208516724107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (127, 1), (117437549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p117437549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41102105411319367 : Nat.Prime 41102105411319367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (21208516724107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p21208516724107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p14785387 : Nat.Prime 14785387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (32003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p32003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43262042363 : Nat.Prime 43262042363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (14785387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p14785387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1626890387985457597 : Nat.Prime 1626890387985457597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67, 1), (5197, 1), (43262042363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p43262042363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53611 : Nat.Prime 53611 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p815743661 : Nat.Prime 815743661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (4603, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347506799587 : Nat.Prime 347506799587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (815743661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p815743661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p231893 : Nat.Prime 231893 := by norm_num

theorem p128122273859 : Nat.Prime 128122273859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (12011, 1), (231893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p231893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p103079 : Nat.Prime 103079 := by norm_num

theorem p884423 : Nat.Prime 884423 := by norm_num

theorem p229949981 : Nat.Prime 229949981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (884423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p884423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148447189246211754203 : Nat.Prime 148447189246211754203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (59083, 1), (103079, 1), (229949981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p59083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p103079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p229949981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107507 : Nat.Prime 107507 := by norm_num

theorem p1505099 : Nat.Prime 1505099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p107507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p15041303 : Nat.Prime 15041303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p22721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90247819 : Nat.Prime 90247819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (15041303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p15041303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18230059439 : Nat.Prime 18230059439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (90247819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p90247819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36460118879 : Nat.Prime 36460118879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (18230059439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p18230059439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p911459 : Nat.Prime 911459 := by norm_num

theorem p209635571 : Nat.Prime 209635571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (911459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p911459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1379621 : Nat.Prime 1379621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11036969 : Nat.Prime 11036969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1379621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1379621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p882957521 : Nat.Prime 882957521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11036969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11036969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152892025173036659567 : Nat.Prime 152892025173036659567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (209635571, 1), (882957521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p209635571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p882957521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p264071 : Nat.Prime 264071 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p139294349 : Nat.Prime 139294349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (941, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278588699 : Nat.Prime 278588699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139294349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p139294349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p505763 : Nat.Prime 505763 := by norm_num

theorem p681979 : Nat.Prime 681979 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p112082797 : Nat.Prime 112082797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448331189 : Nat.Prime 448331189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112082797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p112082797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p127579 : Nat.Prime 127579 := by norm_num

theorem p7486951 : Nat.Prime 7486951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p31031083 : Nat.Prime 31031083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p9631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372372997 : Nat.Prime 372372997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31031083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p31031083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489491989 : Nat.Prime 1489491989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (372372997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p372372997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p6172247 : Nat.Prime 6172247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1483, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98018148652750849 : Nat.Prime 98018148652750849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (73, 1), (35407, 1), (6172247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p35407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p6172247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p680263 : Nat.Prime 680263 := by norm_num

theorem p1253044447 : Nat.Prime 1253044447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (680263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p680263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p130496798189 : Nat.Prime 130496798189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (127, 1), (797, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p114643 : Nat.Prime 114643 := by norm_num

theorem p135508027 : Nat.Prime 135508027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (114643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p114643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2079632490187014863 : Nat.Prime 2079632490187014863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (1667, 1), (13499, 1), (135508027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p135508027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621833 : Nat.Prime 621833 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p70409336537 : Nat.Prime 70409336537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (6323, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p18077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265865654763713 : Nat.Prime 265865654763713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (70409336537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p70409336537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p12768784309 : Nat.Prime 12768784309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (197, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p8297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298329876595477 : Nat.Prime 298329876595477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (59, 1), (12768784309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p12768784309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193319506381909 : Nat.Prime 1193319506381909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (298329876595477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p298329876595477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p754177928033366489 : Nat.Prime 754177928033366489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (1193319506381909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1193319506381909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937.C5
namespace Lp3_5_29_37_937
theorem r2297 : Closed 15081015 15095808 2297 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (973770778282773997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p973770778282773997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 15081015 15095808 2309 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (11310179, 1), (45318855821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p11310179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p45318855821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 15081015 15095808 2333 := by
  apply close_record _ _ _ [(3, 2), (137621951163824741993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p137621951163824741993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 15081015 15095808 2339 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (190376969, 1), (15459907409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p190376969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p15459907409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 15081015 15095808 2347 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (367201, 1), (927381354871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p367201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p927381354871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 15081015 15095808 2357 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (787747, 1), (220416455923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p787747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p220416455923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 15081015 15095808 2377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4608486824303190139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p4608486824303190139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 15081015 15095808 2383 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (135330236744432663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p135330236744432663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 15081015 15095808 2389 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (41102105411319367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p41102105411319367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 15081015 15095808 2393 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1626890387985457597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1626890387985457597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 15081015 15095808 2399 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (53611, 1), (347506799587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p53611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p347506799587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 15081015 15095808 2417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (317, 1), (2423, 1), (128122273859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p128122273859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 15081015 15095808 2423 := by
  apply close_record _ _ _ [(3, 2), (148447189246211754203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p148447189246211754203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 15081015 15095808 2447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (1505099, 1), (36460118879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1505099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p36460118879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 15081015 15095808 2459 := by
  apply close_record _ _ _ [(3, 2), (152892025173036659567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p152892025173036659567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 15081015 15095808 2467 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (139, 1), (149, 1), (264071, 1), (278588699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p264071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p278588699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 15081015 15095808 2473 := by
  apply close_record _ _ _ [(3, 2), (505763, 1), (681979, 1), (448331189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p505763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p681979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p448331189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 15081015 15095808 2477 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (39877, 1), (127579, 1), (7486951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p127579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p7486951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 15081015 15095808 2503 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (4139, 1), (24923, 1), (1489491989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1489491989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 15081015 15095808 2539 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (98018148652750849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p98018148652750849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 15081015 15095808 2543 := by
  apply close_record _ _ _ [(3, 2), (1253044447, 1), (130496798189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p1253044447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p130496798189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 15081015 15095808 2549 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2079632490187014863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p2079632490187014863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 15081015 15095808 2557 := by
  apply close_record _ _ _ [(3, 2), (621833, 1), (265865654763713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p621833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p265865654763713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 15081015 15095808 2579 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (754177928033366489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C5.p754177928033366489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937
end Zelinsky.Eight
