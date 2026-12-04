import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_397.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p234791 : Nat.Prime 234791 := by norm_num

theorem p923939 : Nat.Prime 923939 := by norm_num

theorem p2169325617491 : Nat.Prime 2169325617491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (234791, 1), (923939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p234791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p923939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1700173 : Nat.Prime 1700173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3895459 : Nat.Prime 3895459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70118263 : Nat.Prime 70118263 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (3895459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3895459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420709579 : Nat.Prime 420709579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (70118263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p70118263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1383293095753 : Nat.Prime 1383293095753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (420709579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p420709579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p84467 : Nat.Prime 84467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p43065697 : Nat.Prime 43065697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p86029 : Nat.Prime 86029 := by norm_num

theorem p145031 : Nat.Prime 145031 := by norm_num

theorem p2569596895167746393 : Nat.Prime 2569596895167746393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (23, 1), (37, 1), (179, 1), (86029, 1), (145031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p86029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p145031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2212123 : Nat.Prime 2212123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8848493 : Nat.Prime 8848493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2212123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2212123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p584000539 : Nat.Prime 584000539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8848493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p8848493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263777166397 : Nat.Prime 1263777166397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (584000539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p584000539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2020477 : Nat.Prime 2020477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p2978392099 : Nat.Prime 2978392099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (179, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p173497 : Nat.Prime 173497 := by norm_num

theorem p13177410711128101 : Nat.Prime 13177410711128101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (31, 1), (43, 1), (47, 1), (449, 1), (173497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p173497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p70879 : Nat.Prime 70879 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p483742751 : Nat.Prime 483742751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (223, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p8677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967485503 : Nat.Prime 967485503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (483742751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p483742751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7543184546385071 : Nat.Prime 7543184546385071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (70879, 1), (967485503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p70879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p967485503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p41290471 : Nat.Prime 41290471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p35291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p505399 : Nat.Prime 505399 := by norm_num

theorem p69355904771 : Nat.Prime 69355904771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13723, 1), (505399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p505399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p122743 : Nat.Prime 122743 := by norm_num

theorem p11537843 : Nat.Prime 11537843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (122743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p122743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217880627213 : Nat.Prime 217880627213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4721, 1), (11537843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11537843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p287281 : Nat.Prime 287281 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2322791 : Nat.Prime 2322791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97557223 : Nat.Prime 97557223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2322791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2322791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170686677 : Nat.Prime 1170686677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97557223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p97557223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p191677 : Nat.Prime 191677 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p33987671 : Nat.Prime 33987671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p40949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195439644428011 : Nat.Prime 195439644428011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (191677, 1), (33987671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p191677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p33987671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p160309 : Nat.Prime 160309 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p431179013 : Nat.Prime 431179013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (103, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p27303993853 : Nat.Prime 27303993853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (251, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p25111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273039938531 : Nat.Prime 273039938531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27303993853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p27303993853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98840457748223 : Nat.Prime 98840457748223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (273039938531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p273039938531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p92793499 : Nat.Prime 92793499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p22777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355691586278849 : Nat.Prime 355691586278849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (593, 1), (92793499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p92793499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5139259 : Nat.Prime 5139259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (167, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p184531903 : Nat.Prime 184531903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p18719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66385007029591391 : Nat.Prime 66385007029591391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (5139259, 1), (184531903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5139259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p184531903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p592237 : Nat.Prime 592237 := by norm_num

theorem p6869857995503 : Nat.Prime 6869857995503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (79451, 1), (592237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p79451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p592237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13739715991007 : Nat.Prime 13739715991007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6869857995503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p6869857995503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4231832525230157 : Nat.Prime 4231832525230157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (13739715991007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13739715991007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279300946665190363 : Nat.Prime 279300946665190363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4231832525230157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p4231832525230157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p309013 : Nat.Prime 309013 := by norm_num

theorem p335567 : Nat.Prime 335567 := by norm_num

theorem p3668808084880467611 : Nat.Prime 3668808084880467611 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (5, 1), (17, 1), (73, 1), (2851, 1), (309013, 1), (335567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p309013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p335567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1846253 : Nat.Prime 1846253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p12349627 : Nat.Prime 12349627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (43793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p43793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136803215385787 : Nat.Prime 136803215385787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1846253, 1), (12349627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1846253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p12349627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1730723 : Nat.Prime 1730723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84713 : Nat.Prime 84713 := by norm_num

theorem p6808383811 : Nat.Prime 6808383811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (47, 1), (84713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p84713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p527699 : Nat.Prime 527699 := by norm_num

theorem p4018723093626261239 : Nat.Prime 4018723093626261239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (683, 1), (2803, 1), (3803, 1), (527699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p527699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p181361 : Nat.Prime 181361 := by norm_num

theorem p2900437 : Nat.Prime 2900437 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78903923213551 : Nat.Prime 78903923213551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (181361, 1), (2900437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p181361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2900437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p7021711 : Nat.Prime 7021711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p42271247 : Nat.Prime 42271247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (193, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61333 : Nat.Prime 61333 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p757181 : Nat.Prime 757181 := by norm_num

theorem p1617338617 : Nat.Prime 1617338617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1), (757181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p757181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773087858927 : Nat.Prime 773087858927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (1617338617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1617338617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_397.C1
namespace Lp3_5_29_43_397
theorem r617 : Closed 7425885 7451136 617 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (5581, 1), (2169325617491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2169325617491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7425885 7451136 619 := by
  apply close_record _ _ _ [(3, 2), (1700173, 1), (1383293095753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1700173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1383293095753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7425885 7451136 643 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (929, 1), (84467, 1), (43065697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p84467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p43065697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7425885 7451136 647 := by
  apply close_record _ _ _ [(3, 2), (2569596895167746393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2569596895167746393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 7425885 7451136 653 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (11443, 1), (1263777166397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1263777166397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7425885 7451136 659 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (2020477, 1), (2978392099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2020477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p2978392099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7425885 7451136 673 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (13177410711128101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13177410711128101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7425885 7451136 677 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (7543184546385071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7543184546385071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7425885 7451136 683 := by
  apply close_record _ _ _ [(3, 2), (41290471, 1), (69355904771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p41290471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p69355904771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7425885 7451136 709 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (71899, 1), (217880627213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p71899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p217880627213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7425885 7451136 719 := by
  apply close_record _ _ _ [(3, 2), (9437, 1), (287281, 1), (1170686677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p287281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1170686677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7425885 7451136 727 := by
  apply close_record _ _ _ [(3, 2), (16603, 1), (195439644428011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p195439644428011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7425885 7451136 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3671, 1), (160309, 1), (431179013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p160309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p431179013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7425885 7451136 739 := by
  apply close_record _ _ _ [(3, 2), (33923, 1), (98840457748223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p33923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p98840457748223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7425885 7451136 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (733, 1), (355691586278849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p355691586278849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 7425885 7451136 757 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (66385007029591391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p66385007029591391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7425885 7451136 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (279300946665190363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p279300946665190363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 7425885 7451136 773 := by
  apply close_record _ _ _ [(3, 2), (3668808084880467611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3668808084880467611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 7425885 7451136 787 := by
  apply close_record _ _ _ [(3, 2), (27799, 1), (136803215385787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p27799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p136803215385787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7425885 7451136 797 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1730723, 1), (6808383811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p1730723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p6808383811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7425885 7451136 809 := by
  apply close_record _ _ _ [(3, 2), (4018723093626261239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p4018723093626261239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 7425885 7451136 823 := by
  apply close_record _ _ _ [(3, 2), (52711, 1), (78903923213551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p78903923213551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7425885 7451136 827 := by
  apply close_record _ _ _ [(3, 2), (14149, 1), (7021711, 1), (42271247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p7021711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p42271247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 7425885 7451136 829 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (61333, 1), (773087858927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p61333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C1.p773087858927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_397
end Zelinsky.Eight
