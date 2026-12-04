import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p228929 : Nat.Prime 228929 := by norm_num

theorem p25182191 : Nat.Prime 25182191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (228929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p228929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p818320478737 : Nat.Prime 818320478737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (677, 1), (25182191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p25182191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p105929 : Nat.Prime 105929 := by norm_num

theorem p132367 : Nat.Prime 132367 := by norm_num

theorem p84129023659 : Nat.Prime 84129023659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (105929, 1), (132367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p105929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p132367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3731122199276651 : Nat.Prime 3731122199276651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (887, 1), (84129023659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p84129023659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p91151 : Nat.Prime 91151 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p4797407 : Nat.Prime 4797407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (39323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p39323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86353327 : Nat.Prime 86353327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (4797407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p4797407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p978017 : Nat.Prime 978017 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1010407 : Nat.Prime 1010407 := by norm_num

theorem p2691724249 : Nat.Prime 2691724249 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (37, 1), (1010407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p1010407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317623461383 : Nat.Prime 317623461383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (2691724249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2691724249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p442139 : Nat.Prime 442139 := by norm_num

theorem p120426822577286143 : Nat.Prime 120426822577286143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (127, 1), (787, 1), (6397, 1), (442139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p442139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p132499 : Nat.Prime 132499 := by norm_num

theorem p7775041321 : Nat.Prime 7775041321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (163, 1), (132499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p132499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293414509371899 : Nat.Prime 293414509371899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18869, 1), (7775041321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p7775041321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p2272073 : Nat.Prime 2272073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p25819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4544147 : Nat.Prime 4544147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2272073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2272073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14804830927 : Nat.Prime 14804830927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (181, 1), (4544147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p4544147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p636133 : Nat.Prime 636133 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p3464589157 : Nat.Prime 3464589157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (853, 1), (48353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p48353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p2357119 : Nat.Prime 2357119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p7703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1473343 : Nat.Prime 1473343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212196752233 : Nat.Prime 212196752233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (353, 1), (1473343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p1473343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730237 : Nat.Prime 730237 := by norm_num

theorem p4381423 : Nat.Prime 4381423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (730237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p730237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p358588271 : Nat.Prime 358588271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2633, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38727533269 : Nat.Prime 38727533269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (358588271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p358588271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124181 : Nat.Prime 124181 := by norm_num

theorem p228199 : Nat.Prime 228199 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p19570049 : Nat.Prime 19570049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (47, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p495564779 : Nat.Prime 495564779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (479, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641444422847583037 : Nat.Prime 641444422847583037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1019, 1), (9623, 1), (495564779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p495564779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2424511 : Nat.Prime 2424511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684652812269 : Nat.Prime 684652812269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (311, 1), (2424511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2424511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998223800288203 : Nat.Prime 998223800288203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (684652812269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p684652812269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p11012851 : Nat.Prime 11012851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p24473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66077107 : Nat.Prime 66077107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11012851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p11012851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13819366157981 : Nat.Prime 13819366157981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10457, 1), (66077107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p66077107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p248458318212786859 : Nat.Prime 248458318212786859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (347, 1), (367, 1), (7877, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p20507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p55817 : Nat.Prime 55817 := by norm_num

theorem p467941 : Nat.Prime 467941 := by norm_num
end Lp3_5_29_83_149.C0
namespace Lp3_5_29_83_149
theorem r157 : Closed 5379645 5436928 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4229, 1), (818320478737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p818320478737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5379645 5436928 163 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3731122199276651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3731122199276651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5379645 5436928 173 := by
  apply close_record _ _ _ [(3, 1), (36857, 1), (91151, 1), (86353327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p36857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p91151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p86353327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5379645 5436928 179 := by
  apply close_record _ _ _ [(3, 1), (978017, 1), (317623461383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p978017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p317623461383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5379645 5436928 193 := by
  apply close_record _ _ _ [(3, 2), (120426822577286143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p120426822577286143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 5379645 5436928 197 := by
  apply close_record _ _ _ [(3, 1), (1283, 1), (293414509371899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p293414509371899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5379645 5436928 199 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (10069, 1), (14804830927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p14804830927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5379645 5436928 223 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (636133, 1), (3464589157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p636133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3464589157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5379645 5436928 227 := by
  apply close_record _ _ _ [(3, 1), (2357119, 1), (212196752233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p2357119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p212196752233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5379645 5436928 229 := by
  apply close_record _ _ _ [(3, 2), (4381423, 1), (38727533269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p4381423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p38727533269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5379645 5436928 239 := by
  apply close_record _ _ _ [(3, 1), (124181, 1), (228199, 1), (19570049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p124181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p228199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p19570049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5379645 5436928 257 := by
  apply close_record _ _ _ [(3, 1), (641444422847583037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p641444422847583037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 5379645 5436928 263 := by
  apply close_record _ _ _ [(3, 1), (673, 1), (998223800288203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p998223800288203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5379645 5436928 269 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (281, 1), (13819366157981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p13819366157981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5379645 5436928 277 := by
  apply close_record _ _ _ [(3, 2), (248458318212786859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p248458318212786859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 5379645 5436928 283 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (15443, 1), (55817, 1), (467941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p55817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_149.C0.p467941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_149
end Zelinsky.Eight
