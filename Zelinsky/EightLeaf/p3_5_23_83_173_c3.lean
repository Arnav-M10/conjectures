import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_173.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p502861 : Nat.Prime 502861 := by norm_num

theorem p21120163 : Nat.Prime 21120163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (502861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p502861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84480653 : Nat.Prime 84480653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21120163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p21120163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1013767837 : Nat.Prime 1013767837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (84480653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p84480653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462278133673 : Nat.Prime 462278133673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (1013767837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1013767837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p150323 : Nat.Prime 150323 := by norm_num

theorem p8418089 : Nat.Prime 8418089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (150323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p150323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7391082143 : Nat.Prime 7391082143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (8418089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p8418089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17339478707479 : Nat.Prime 17339478707479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (7391082143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7391082143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p90437 : Nat.Prime 90437 := by norm_num

theorem p1627867 : Nat.Prime 1627867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (90437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p90437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2887663 : Nat.Prime 2887663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565567 : Nat.Prime 565567 := by norm_num

theorem p2262269 : Nat.Prime 2262269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (565567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p565567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4524539 : Nat.Prime 4524539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2262269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2262269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p614477 : Nat.Prime 614477 := by norm_num

theorem p4915817 : Nat.Prime 4915817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (614477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p614477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88484707 : Nat.Prime 88484707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4915817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4915817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2734531385129 : Nat.Prime 2734531385129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3863, 1), (88484707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p88484707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p2403547 : Nat.Prime 2403547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p17417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4178052706001245369 : Nat.Prime 4178052706001245369 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (37, 1), (2267, 1), (3413, 1), (2403547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2403547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p2912618227 : Nat.Prime 2912618227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (911, 1), (76123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p76123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259269624094633 : Nat.Prime 259269624094633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3709, 1), (2912618227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2912618227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p586543 : Nat.Prime 586543 := by norm_num

theorem p4740440527 : Nat.Prime 4740440527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (449, 1), (586543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p586543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12984145389574558741 : Nat.Prime 12984145389574558741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (127, 1), (13313, 1), (4740440527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4740440527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p12838913 : Nat.Prime 12838913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p6269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77033479 : Nat.Prime 77033479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12838913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p12838913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128618794145393 : Nat.Prime 128618794145393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (433, 1), (77033479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p77033479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p117655387 : Nat.Prime 117655387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3779, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16001132633 : Nat.Prime 16001132633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (117655387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p117655387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p937142747 : Nat.Prime 937142747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (163, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p20983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24107060023829 : Nat.Prime 24107060023829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (109, 1), (937142747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p937142747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48214120047659 : Nat.Prime 48214120047659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24107060023829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p24107060023829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p60397 : Nat.Prime 60397 := by norm_num

theorem p1087147 : Nat.Prime 1087147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (60397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p60397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31183 : Nat.Prime 31183 := by norm_num

theorem p4116157 : Nat.Prime 4116157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p31183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16464629 : Nat.Prime 16464629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4116157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4116157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109365774063358931 : Nat.Prime 109365774063358931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (1087147, 1), (16464629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1087147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p16464629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656194644380153587 : Nat.Prime 656194644380153587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109365774063358931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p109365774063358931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p114269 : Nat.Prime 114269 := by norm_num

theorem p10331762815813 : Nat.Prime 10331762815813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1723, 1), (4373, 1), (114269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p114269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p58439 : Nat.Prime 58439 := by norm_num

theorem p1051903 : Nat.Prime 1051903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (58439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p58439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p63047462809 : Nat.Prime 63047462809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (5413, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p49891 : Nat.Prime 49891 := by norm_num

theorem p251694849759607 : Nat.Prime 251694849759607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 2), (173, 1), (4463, 1), (49891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p49891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p871621 : Nat.Prime 871621 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p6922261 : Nat.Prime 6922261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4808395597440141979 : Nat.Prime 4808395597440141979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (419, 1), (871621, 1), (6922261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p871621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p6922261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1666943 : Nat.Prime 1666943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111168428671 : Nat.Prime 111168428671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (19, 1), (1666943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1666943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667010572027 : Nat.Prime 667010572027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (111168428671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p111168428671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p135349 : Nat.Prime 135349 := by norm_num

theorem p4049051958361 : Nat.Prime 4049051958361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (3613, 1), (135349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p135349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_173.C3
namespace Lp3_5_23_83_173
theorem r1213 : Closed 4953855 4964608 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (12799, 1), (462278133673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p462278133673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4953855 4964608 1217 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (107, 1), (503, 1), (17339478707479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p17339478707479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4953855 4964608 1223 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (139, 1), (1103, 1), (1627867, 1), (2887663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1627867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2887663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4953855 4964608 1229 := by
  apply close_record _ _ _ [(3, 1), (4524539, 1), (2734531385129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4524539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2734531385129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4953855 4964608 1237 := by
  apply close_record _ _ _ [(3, 2), (4178052706001245369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4178052706001245369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 4953855 4964608 1249 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2347, 1), (259269624094633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p259269624094633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4953855 4964608 1259 := by
  apply close_record _ _ _ [(3, 1), (12984145389574558741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p12984145389574558741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 4953855 4964608 1277 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (401, 1), (128618794145393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p128618794145393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4953855 4964608 1279 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (283, 1), (10169, 1), (16001132633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p16001132633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4953855 4964608 1283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (39953, 1), (48214120047659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p39953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p48214120047659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4953855 4964608 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (656194644380153587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p656194644380153587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4953855 4964608 1303 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (797, 1), (10331762815813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p10331762815813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4953855 4964608 1307 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1051903, 1), (63047462809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p1051903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p63047462809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4953855 4964608 1319 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (8089, 1), (251694849759607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p251694849759607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4953855 4964608 1327 := by
  apply close_record _ _ _ [(3, 2), (4808395597440141979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4808395597440141979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 4953855 4964608 1367 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (29, 1), (31, 1), (521, 1), (667010572027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p667010572027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4953855 4964608 1373 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (397, 1), (739, 1), (4049051958361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_173.C3.p4049051958361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_173
end Zelinsky.Eight
