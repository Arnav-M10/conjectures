import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p32563 : Nat.Prime 32563 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p110533 : Nat.Prime 110533 := by norm_num

theorem p732833791 : Nat.Prime 732833791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (110533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p110533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286359200835997 : Nat.Prime 286359200835997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (32563, 1), (732833791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p32563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p732833791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109961933121022849 : Nat.Prime 109961933121022849 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 1), (286359200835997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p286359200835997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170971 : Nat.Prime 170971 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p5980691 : Nat.Prime 5980691 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p26003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p10273541 : Nat.Prime 10273541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p17713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61641247 : Nat.Prime 61641247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10273541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p10273541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p664271 : Nat.Prime 664271 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p39032159519 : Nat.Prime 39032159519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (211, 1), (2861, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1023301 : Nat.Prime 1023301 := by norm_num

theorem p133097 : Nat.Prime 133097 := by norm_num

theorem p832253 : Nat.Prime 832253 := by norm_num

theorem p3323111326231 : Nat.Prime 3323111326231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (133097, 1), (832253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p133097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p832253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p2592731 : Nat.Prime 2592731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p37039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15698651 : Nat.Prime 15698651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p1097861 : Nat.Prime 1097861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2195723 : Nat.Prime 2195723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1097861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1216430543 : Nat.Prime 1216430543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (2195723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2195723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2561771 : Nat.Prime 2561771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p3844454611 : Nat.Prime 3844454611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (10739, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107644729109 : Nat.Prime 107644729109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3844454611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3844454611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p149692247 : Nat.Prime 149692247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (53, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1965443761 : Nat.Prime 1965443761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (271, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23585325133 : Nat.Prime 23585325133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1965443761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1965443761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p810311473 : Nat.Prime 810311473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (601, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13635756164103509 : Nat.Prime 13635756164103509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (5087, 1), (810311473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p810311473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p51827 : Nat.Prime 51827 := by norm_num

theorem p64451 : Nat.Prime 64451 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p37748471 : Nat.Prime 37748471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 1), (103, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p275129 : Nat.Prime 275129 := by norm_num

theorem p2201033 : Nat.Prime 2201033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (275129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p275129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1985331767 : Nat.Prime 1985331767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (2201033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2201033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p35504485921 : Nat.Prime 35504485921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (5, 1), (809, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p69581257 : Nat.Prime 69581257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (233, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14029627 : Nat.Prime 14029627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2104444051 : Nat.Prime 2104444051 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (14029627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p14029627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70872053379700019789 : Nat.Prime 70872053379700019789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (69581257, 1), (2104444051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p69581257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2104444051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237883 : Nat.Prime 237883 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p7653623 : Nat.Prime 7653623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p131959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p39775513 : Nat.Prime 39775513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100069 : Nat.Prime 100069 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p24770261 : Nat.Prime 24770261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1097, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1634837227 : Nat.Prime 1634837227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (24770261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p24770261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724975107662059 : Nat.Prime 724975107662059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (6719, 1), (1634837227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1634837227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810443 : Nat.Prime 810443 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p53220437857 : Nat.Prime 53220437857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (223, 1), (281, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345057050545125209 : Nat.Prime 345057050545125209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (810443, 1), (53220437857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p810443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p53220437857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p349121 : Nat.Prime 349121 := by norm_num

theorem p131501 : Nat.Prime 131501 := by norm_num

theorem p7890061 : Nat.Prime 7890061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p131501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33055031836573 : Nat.Prime 33055031836573 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (349121, 1), (7890061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p349121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7890061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p232877208694057 : Nat.Prime 232877208694057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (271, 1), (15551, 1), (121181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p121181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p159553 : Nat.Prime 159553 := by norm_num

theorem p825208117 : Nat.Prime 825208117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (431, 1), (159553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p159553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p1709530609 : Nat.Prime 1709530609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (241, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263657 : Nat.Prime 263657 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1361137 : Nat.Prime 1361137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3633996229889 : Nat.Prime 3633996229889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (10429, 1), (1361137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1361137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p74077 : Nat.Prime 74077 := by norm_num

theorem p4000159 : Nat.Prime 4000159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (74077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p74077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79561 : Nat.Prime 79561 := by norm_num

theorem p885513931 : Nat.Prime 885513931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (79561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p79561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p813817 : Nat.Prime 813817 := by norm_num

theorem p3255269 : Nat.Prime 3255269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (813817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p813817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p1223133349 : Nat.Prime 1223133349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (29, 1), (757, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p5356541 : Nat.Prime 5356541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (38261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p38261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10713083 : Nat.Prime 10713083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5356541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5356541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1756945613 : Nat.Prime 1756945613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (10713083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p10713083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77155735681069663661 : Nat.Prime 77155735681069663661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9497, 1), (33029, 1), (1756945613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1756945613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241051 : Nat.Prime 241051 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p36475913 : Nat.Prime 36475913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (457, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1266127963857073 : Nat.Prime 1266127963857073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (241051, 1), (36475913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p241051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p36475913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5064511855428293 : Nat.Prime 5064511855428293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1266127963857073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1266127963857073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p21443167 : Nat.Prime 21443167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p16319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p1112131639 : Nat.Prime 1112131639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1277, 1), (48383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p48383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4448526557 : Nat.Prime 4448526557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1112131639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1112131639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79174113228519395771 : Nat.Prime 79174113228519395771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (21443167, 1), (4448526557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p21443167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p4448526557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C2
namespace Lp3_5_29_37_709
theorem r2083 : Closed 11411355 11418624 2083 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (109961933121022849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p109961933121022849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11411355 11418624 2087 := by
  apply close_record _ _ _ [(3, 2), (170971, 1), (5980691, 1), (61641247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p170971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5980691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p61641247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11411355 11418624 2099 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (664271, 1), (39032159519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p664271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p39032159519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11411355 11418624 2113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1023301, 1), (3323111326231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1023301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3323111326231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11411355 11418624 2129 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (20399, 1), (2592731, 1), (15698651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2592731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p15698651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11411355 11418624 2137 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (2843, 1), (11491, 1), (1216430543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1216430543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11411355 11418624 2143 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2561771, 1), (107644729109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p2561771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p107644729109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11411355 11418624 2153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149692247, 1), (23585325133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p149692247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p23585325133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11411355 11418624 2179 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (13635756164103509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p13635756164103509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11411355 11418624 2203 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (51827, 1), (64451, 1), (37748471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p51827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p64451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p37748471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11411355 11418624 2207 := by
  apply close_record _ _ _ [(3, 2), (1985331767, 1), (35504485921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1985331767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p35504485921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11411355 11418624 2213 := by
  apply close_record _ _ _ [(3, 2), (70872053379700019789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p70872053379700019789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2237 : Closed 11411355 11418624 2237 := by
  apply close_record _ _ _ [(3, 2), (237883, 1), (7653623, 1), (39775513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p237883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p7653623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p39775513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11411355 11418624 2239 := by
  apply close_record _ _ _ [(3, 2), (100069, 1), (724975107662059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p100069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p724975107662059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 11411355 11418624 2243 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (345057050545125209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p345057050545125209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11411355 11418624 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (1499, 1), (33055031836573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p33055031836573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11411355 11418624 2269 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (691, 1), (232877208694057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p232877208694057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11411355 11418624 2273 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (825208117, 1), (1709530609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p825208117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1709530609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11411355 11418624 2287 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (263657, 1), (3633996229889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p263657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3633996229889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11411355 11418624 2293 := by
  apply close_record _ _ _ [(3, 2), (21481, 1), (4000159, 1), (885513931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p4000159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p885513931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11411355 11418624 2297 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (151, 1), (3255269, 1), (1223133349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3255269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p1223133349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 11411355 11418624 2309 := by
  apply close_record _ _ _ [(3, 2), (77155735681069663661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p77155735681069663661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2333 : Closed 11411355 11418624 2333 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (151, 1), (5064511855428293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p5064511855428293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 11411355 11418624 2339 := by
  apply close_record _ _ _ [(3, 2), (79174113228519395771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C2.p79174113228519395771, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
