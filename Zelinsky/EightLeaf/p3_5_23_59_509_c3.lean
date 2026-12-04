import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_509.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p2762671 : Nat.Prime 2762671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p250301 : Nat.Prime 250301 := by norm_num

theorem p45554783 : Nat.Prime 45554783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (250301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p250301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p156671 : Nat.Prime 156671 := by norm_num

theorem p222159479 : Nat.Prime 222159479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (709, 1), (156671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p156671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p8163019 : Nat.Prime 8163019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (41, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5164361 : Nat.Prime 5164361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p681695653 : Nat.Prime 681695653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (5164361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5164361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13170360015961 : Nat.Prime 13170360015961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (681695653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p681695653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p40519 : Nat.Prime 40519 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p1073321 : Nat.Prime 1073321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (26833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p26833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p3949969 : Nat.Prime 3949969 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (11, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8479169354099 : Nat.Prime 8479169354099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1073321, 1), (3949969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1073321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3949969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687134926117474763 : Nat.Prime 687134926117474763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40519, 1), (8479169354099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p40519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p8479169354099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p117899 : Nat.Prime 117899 := by norm_num

theorem p43858429 : Nat.Prime 43858429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (117899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p117899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372613 : Nat.Prime 372613 := by norm_num

theorem p657289333 : Nat.Prime 657289333 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 2), (372613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p372613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836072031577 : Nat.Prime 836072031577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53, 1), (657289333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p657289333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p2004209869 : Nat.Prime 2004209869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (89, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p26431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116279 : Nat.Prime 116279 := by norm_num

theorem p2631626329 : Nat.Prime 2631626329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (41, 1), (116279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p116279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1939351 : Nat.Prime 1939351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42665723 : Nat.Prime 42665723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1939351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1939351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p511961 : Nat.Prime 511961 := by norm_num

theorem p52220023 : Nat.Prime 52220023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (511961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p511961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126163575569 : Nat.Prime 126163575569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (52220023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p52220023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p151213 : Nat.Prime 151213 := by norm_num

theorem p37934974093641218203 : Nat.Prime 37934974093641218203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (137, 1), (139, 1), (311, 1), (7699, 1), (151213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p151213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1704517 : Nat.Prime 1704517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6818069 : Nat.Prime 6818069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1704517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1704517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p54926561 : Nat.Prime 54926561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p26407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329559367 : Nat.Prime 329559367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54926561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p54926561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1197618739679 : Nat.Prime 1197618739679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (79, 1), (329559367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p329559367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2395237479359 : Nat.Prime 2395237479359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1197618739679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1197618739679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p711646927 : Nat.Prime 711646927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1997, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p59393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92399 : Nat.Prime 92399 := by norm_num

theorem p2956769 : Nat.Prime 2956769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (92399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p92399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53665357351 : Nat.Prime 53665357351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (2956769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2956769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p180311 : Nat.Prime 180311 := by norm_num

theorem p484675969 : Nat.Prime 484675969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (7, 1), (180311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p180311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45559541087 : Nat.Prime 45559541087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (484675969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p484675969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118969885867342173289 : Nat.Prime 118969885867342173289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (8719, 1), (12479, 1), (45559541087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p45559541087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p794033 : Nat.Prime 794033 := by norm_num

theorem p29638075759 : Nat.Prime 29638075759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6221, 1), (794033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p794033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17446268650323371431 : Nat.Prime 17446268650323371431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (43, 1), (3191, 1), (29638075759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p29638075759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2136811 : Nat.Prime 2136811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p5210729 : Nat.Prime 5210729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (21011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p21011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p99377 : Nat.Prime 99377 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p400826507 : Nat.Prime 400826507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14071, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p14243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20041325351 : Nat.Prime 20041325351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (400826507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p400826507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12206209 : Nat.Prime 12206209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1391507827 : Nat.Prime 1391507827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (12206209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p12206209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61136402888094029 : Nat.Prime 61136402888094029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (337, 1), (2963, 1), (1391507827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1391507827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p264113 : Nat.Prime 264113 := by norm_num

theorem p124246170436589 : Nat.Prime 124246170436589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (449, 1), (5573, 1), (264113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p264113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1739446386112247 : Nat.Prime 1739446386112247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (124246170436589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p124246170436589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p301123 : Nat.Prime 301123 := by norm_num

theorem p1204493 : Nat.Prime 1204493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (301123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p301123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50916328097 : Nat.Prime 50916328097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1321, 1), (1204493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1204493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84047379124405513 : Nat.Prime 84047379124405513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (631, 1), (50916328097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p50916328097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p239273107 : Nat.Prime 239273107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1), (53101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p53101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765814156440703 : Nat.Prime 765814156440703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (1069, 1), (239273107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p239273107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p85237 : Nat.Prime 85237 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p720403 : Nat.Prime 720403 := by norm_num

theorem p15848867 : Nat.Prime 15848867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (720403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p720403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4025612219 : Nat.Prime 4025612219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (15848867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p15848867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p419914021 : Nat.Prime 419914021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2273, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p54873649 : Nat.Prime 54873649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (61, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47410832737 : Nat.Prime 47410832737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (54873649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p54873649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p77030419 : Nat.Prime 77030419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (877, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p14639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52691 : Nat.Prime 52691 := by norm_num

theorem p108587 : Nat.Prime 108587 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2348197 : Nat.Prime 2348197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690369919 : Nat.Prime 690369919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (2348197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2348197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8284439029 : Nat.Prime 8284439029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (690369919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p690369919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p157559 : Nat.Prime 157559 := by norm_num

theorem p10714013 : Nat.Prime 10714013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p157559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64284079 : Nat.Prime 64284079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10714013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p10714013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543714740183 : Nat.Prime 543714740183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4229, 1), (64284079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p64284079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4228901 : Nat.Prime 4228901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8457803 : Nat.Prime 8457803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4228901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p4228901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p45790421 : Nat.Prime 45790421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5638082956889 : Nat.Prime 5638082956889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15391, 1), (45790421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p45790421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509.C3
namespace Lp3_5_23_59_509
theorem r1709 : Closed 10360695 10371328 1709 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (10009, 1), (2762671, 1), (45554783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2762671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p45554783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 10360695 10371328 1723 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (233, 1), (401, 1), (12457, 1), (222159479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p222159479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 10360695 10371328 1733 := by
  apply close_record _ _ _ [(3, 1), (8163019, 1), (13170360015961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p8163019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p13170360015961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 10360695 10371328 1747 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (687134926117474763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p687134926117474763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 10360695 10371328 1753 := by
  apply close_record _ _ _ [(3, 2), (43858429, 1), (836072031577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p43858429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p836072031577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 10360695 10371328 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2004209869, 1), (2631626329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2004209869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2631626329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 10360695 10371328 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (42665723, 1), (126163575569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p42665723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p126163575569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 10360695 10371328 1783 := by
  apply close_record _ _ _ [(3, 2), (37934974093641218203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p37934974093641218203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 10360695 10371328 1787 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6818069, 1), (2395237479359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p6818069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2395237479359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 10360695 10371328 1789 := by
  apply close_record _ _ _ [(3, 2), (711646927, 1), (53665357351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p711646927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p53665357351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 10360695 10371328 1823 := by
  apply close_record _ _ _ [(3, 1), (118969885867342173289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p118969885867342173289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 10360695 10371328 1847 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17446268650323371431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p17446268650323371431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 10360695 10371328 1867 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (1303, 1), (2136811, 1), (5210729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2136811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5210729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 10360695 10371328 1873 := by
  apply close_record _ _ _ [(3, 2), (21019, 1), (99377, 1), (20041325351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p99377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p20041325351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 10360695 10371328 1877 := by
  apply close_record _ _ _ [(3, 1), (2063, 1), (61136402888094029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p61136402888094029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 10360695 10371328 1879 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (457, 1), (1739446386112247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1739446386112247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 10360695 10371328 1907 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (84047379124405513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p84047379124405513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 10360695 10371328 1913 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (24439, 1), (765814156440703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p24439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p765814156440703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 10360695 10371328 1949 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (73, 1), (89, 1), (85237, 1), (4025612219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p85237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p4025612219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 10360695 10371328 1973 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (419914021, 1), (47410832737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p419914021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p47410832737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 10360695 10371328 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (487, 1), (599, 1), (6373, 1), (77030419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p77030419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 10360695 10371328 1993 := by
  apply close_record _ _ _ [(3, 2), (52691, 1), (108587, 1), (8284439029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p52691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p108587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p8284439029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 10360695 10371328 1997 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (101, 1), (137, 1), (2711, 1), (543714740183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p543714740183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 10360695 10371328 1999 := by
  apply close_record _ _ _ [(3, 2), (8457803, 1), (5638082956889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p8457803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C3.p5638082956889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509
end Zelinsky.Eight
