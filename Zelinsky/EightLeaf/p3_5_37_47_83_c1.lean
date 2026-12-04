import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_83.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p18708075101 : Nat.Prime 18708075101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (13, 1), (859, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37416150203 : Nat.Prime 37416150203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18708075101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p18708075101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63083629242259 : Nat.Prime 63083629242259 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (281, 1), (37416150203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p37416150203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p191531 : Nat.Prime 191531 := by norm_num

theorem p1532249 : Nat.Prime 1532249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p191531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p46212937 : Nat.Prime 46212937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (17, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p36629 : Nat.Prime 36629 := by norm_num

theorem p174354041 : Nat.Prime 174354041 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (36629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p36629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3069190449363529 : Nat.Prime 3069190449363529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (53, 1), (659, 1), (174354041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p174354041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p39343 : Nat.Prime 39343 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p62128093 : Nat.Prime 62128093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73329166886971 : Nat.Prime 73329166886971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (39343, 1), (62128093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p39343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p62128093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418867 : Nat.Prime 418867 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12959123 : Nat.Prime 12959123 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (47, 1), (83, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410257 : Nat.Prime 410257 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p80147 : Nat.Prime 80147 := by norm_num

theorem p690546553 : Nat.Prime 690546553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (359, 1), (80147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p80147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p16494847 : Nat.Prime 16494847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (947, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p45389 : Nat.Prime 45389 := by norm_num

theorem p9813011023 : Nat.Prime 9813011023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12011, 1), (45389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p45389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p399079 : Nat.Prime 399079 := by norm_num

theorem p598439 : Nat.Prime 598439 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p818291 : Nat.Prime 818291 := by norm_num

theorem p516499 : Nat.Prime 516499 := by norm_num

theorem p2065997 : Nat.Prime 2065997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (516499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p516499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p395597299763719 : Nat.Prime 395597299763719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (818291, 1), (2065997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p818291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2065997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p125863 : Nat.Prime 125863 := by norm_num

theorem p171928859 : Nat.Prime 171928859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (125863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p125863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343857719 : Nat.Prime 343857719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (171928859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p171928859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45389218909 : Nat.Prime 45389218909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (343857719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p343857719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18700358190509 : Nat.Prime 18700358190509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (45389218909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p45389218909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p6956129 : Nat.Prime 6956129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p7268201 : Nat.Prime 7268201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (36341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p36341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12922861379 : Nat.Prime 12922861379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (7268201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7268201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25845722759 : Nat.Prime 25845722759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (12922861379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p12922861379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26309 : Nat.Prime 26309 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p326983 : Nat.Prime 326983 := by norm_num

theorem p291668837 : Nat.Prime 291668837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (326983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p326983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7116136285127 : Nat.Prime 7116136285127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1109, 1), (291668837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p291668837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321091 : Nat.Prime 321091 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p41621 : Nat.Prime 41621 := by norm_num

theorem p598761370841 : Nat.Prime 598761370841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (23, 1), (823, 1), (41621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p41621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p443225089 : Nat.Prime 443225089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 3), (17, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196079634248368457 : Nat.Prime 196079634248368457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (479, 1), (6791, 1), (443225089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p443225089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p220908893 : Nat.Prime 220908893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (337, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p695719 : Nat.Prime 695719 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p134881459 : Nat.Prime 134881459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (229, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11623005084949 : Nat.Prime 11623005084949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (167, 1), (134881459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p134881459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p59812321 : Nat.Prime 59812321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (353, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p54503 : Nat.Prime 54503 := by norm_num

theorem p2398133 : Nat.Prime 2398133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (54503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p54503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50648568961 : Nat.Prime 50648568961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (2398133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2398133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2431131310129 : Nat.Prime 2431131310129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (50648568961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p50648568961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68071676683613 : Nat.Prime 68071676683613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2431131310129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2431131310129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p503287 : Nat.Prime 503287 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1364309 : Nat.Prime 1364309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236376843410840117 : Nat.Prime 236376843410840117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (967, 1), (503287, 1), (1364309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p503287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1364309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p23319067 : Nat.Prime 23319067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p13831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p10257577003 : Nat.Prime 10257577003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (1543, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p158364671 : Nat.Prime 158364671 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (2531, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1513121 : Nat.Prime 1513121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1537330937 : Nat.Prime 1537330937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1513121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1513121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136343 : Nat.Prime 136343 := by norm_num

theorem p388051 : Nat.Prime 388051 := by norm_num

theorem p708403 : Nat.Prime 708403 := by norm_num

theorem p102523 : Nat.Prime 102523 := by norm_num

theorem p49621133 : Nat.Prime 49621133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (102523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p102523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p286189469 : Nat.Prime 286189469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (521, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_83.C1
namespace Lp3_5_37_47_83
theorem r479 : Closed 2165055 2172672 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (271, 1), (63083629242259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p63083629242259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2165055 2172672 487 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (1532249, 1), (46212937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1532249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p46212937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2165055 2172672 503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3069190449363529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3069190449363529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2165055 2172672 509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (73329166886971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p73329166886971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2165055 2172672 523 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (271, 1), (418867, 1), (12959123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p418867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p12959123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2165055 2172672 547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (410257, 1), (690546553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p410257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p690546553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2165055 2172672 557 := by
  apply close_record _ _ _ [(3, 2), (16494847, 1), (9813011023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p16494847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p9813011023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2165055 2172672 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (3191, 1), (399079, 1), (598439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p399079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p598439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2165055 2172672 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (395597299763719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p395597299763719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2165055 2172672 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1327, 1), (18700358190509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p18700358190509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2165055 2172672 587 := by
  apply close_record _ _ _ [(3, 2), (6956129, 1), (25845722759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p6956129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p25845722759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2165055 2172672 599 := by
  apply close_record _ _ _ [(3, 2), (26309, 1), (7116136285127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p26309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7116136285127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2165055 2172672 607 := by
  apply close_record _ _ _ [(3, 2), (321091, 1), (598761370841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p321091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p598761370841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2165055 2172672 613 := by
  apply close_record _ _ _ [(3, 2), (196079634248368457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p196079634248368457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 2165055 2172672 617 := by
  apply close_record _ _ _ [(3, 2), (24083, 1), (37339, 1), (220908893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p37339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p220908893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2165055 2172672 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (18803, 1), (24533, 1), (695719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p695719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2165055 2172672 643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (977, 1), (11623005084949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p11623005084949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2165055 2172672 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (229, 1), (42989, 1), (59812321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p42989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p59812321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2165055 2172672 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (467, 1), (68071676683613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p68071676683613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2165055 2172672 673 := by
  apply close_record _ _ _ [(3, 2), (236376843410840117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p236376843410840117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 2165055 2172672 677 := by
  apply close_record _ _ _ [(3, 2), (23319067, 1), (10257577003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p23319067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p10257577003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2165055 2172672 683 := by
  apply close_record _ _ _ [(3, 2), (158364671, 1), (1537330937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p158364671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p1537330937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2165055 2172672 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (136343, 1), (388051, 1), (708403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p136343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p388051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p708403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2165055 2172672 719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (49621133, 1), (286189469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p49621133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C1.p286189469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_83
end Zelinsky.Eight
