import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p289759 : Nat.Prime 289759 := by norm_num

theorem p332837 : Nat.Prime 332837 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p259001 : Nat.Prime 259001 := by norm_num

theorem p4536661517 : Nat.Prime 4536661517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (151, 1), (259001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p259001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p10687998110353 : Nat.Prime 10687998110353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (67, 1), (4133, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p25939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p314267 : Nat.Prime 314267 := by norm_num

theorem p57751812161313481 : Nat.Prime 57751812161313481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (41, 1), (277, 1), (6421, 1), (314267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p314267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p20066773 : Nat.Prime 20066773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (281, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109441 : Nat.Prime 109441 := by norm_num

theorem p137895661 : Nat.Prime 137895661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (109441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p109441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p529723 : Nat.Prime 529723 := by norm_num

theorem p12713353 : Nat.Prime 12713353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (529723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p529723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3051204721 : Nat.Prime 3051204721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (12713353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p12713353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7162300323524329 : Nat.Prime 7162300323524329 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (47, 1), (2081, 1), (3051204721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3051204721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128921405823437923 : Nat.Prime 128921405823437923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7162300323524329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7162300323524329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515685623293751693 : Nat.Prime 515685623293751693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (128921405823437923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p128921405823437923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p75511 : Nat.Prime 75511 := by norm_num

theorem p86988673 : Nat.Prime 86988673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (75511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p75511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347954693 : Nat.Prime 347954693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86988673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p86988673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32433552843917 : Nat.Prime 32433552843917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3329, 1), (347954693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p347954693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1996090576226027849 : Nat.Prime 1996090576226027849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (157, 1), (32433552843917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p32433552843917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p346391 : Nat.Prime 346391 := by norm_num

theorem p1112607893 : Nat.Prime 1112607893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (346391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p346391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1326277563203293 : Nat.Prime 1326277563203293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (617, 1), (1112607893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1112607893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p809323 : Nat.Prime 809323 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p533931751 : Nat.Prime 533931751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 3), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p285485617 : Nat.Prime 285485617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 2), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p7324086859 : Nat.Prime 7324086859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (9067, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p12239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p34766183 : Nat.Prime 34766183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (33623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p33623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65499488773 : Nat.Prime 65499488773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (34766183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p34766183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285315773095189 : Nat.Prime 285315773095189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (65499488773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p65499488773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p264599 : Nat.Prime 264599 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p57652537 : Nat.Prime 57652537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (23, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p576525371 : Nat.Prime 576525371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (57652537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p57652537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34591522261 : Nat.Prime 34591522261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (576525371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p576525371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1943101 : Nat.Prime 1943101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2770862027 : Nat.Prime 2770862027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (1943101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1943101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26472815805959 : Nat.Prime 26472815805959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (281, 1), (2770862027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2770862027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317673789671509 : Nat.Prime 317673789671509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (26472815805959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p26472815805959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415517316890333773 : Nat.Prime 415517316890333773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (317673789671509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p317673789671509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1082429 : Nat.Prime 1082429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2977753 : Nat.Prime 2977753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5086219386814387 : Nat.Prime 5086219386814387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (1082429, 1), (2977753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1082429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2977753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274655846887976899 : Nat.Prime 274655846887976899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5086219386814387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5086219386814387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548831 : Nat.Prime 548831 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1641161 : Nat.Prime 1641161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86959 : Nat.Prime 86959 := by norm_num

theorem p2434853 : Nat.Prime 2434853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (86959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p86959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200867 : Nat.Prime 200867 := by norm_num

theorem p823841 : Nat.Prime 823841 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p252398953 : Nat.Prime 252398953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (41, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592351 : Nat.Prime 592351 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p443341 : Nat.Prime 443341 := by norm_num

theorem p71344300185611 : Nat.Prime 71344300185611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (821, 1), (1153, 1), (443341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p443341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p1434373 : Nat.Prime 1434373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5737493 : Nat.Prime 5737493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1434373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1434373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68849917 : Nat.Prime 68849917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5737493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5737493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p21308477 : Nat.Prime 21308477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (311, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1704678161 : Nat.Prime 1704678161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (21308477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p21308477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623912206927 : Nat.Prime 623912206927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (1704678161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1704678161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p2690581 : Nat.Prime 2690581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p44843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4520693 : Nat.Prime 4520693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145959488311597 : Nat.Prime 145959488311597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2690581, 1), (4520693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2690581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p4520693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287185181842724991 : Nat.Prime 2287185181842724991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1567, 1), (145959488311597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p145959488311597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p92791 : Nat.Prime 92791 := by norm_num

theorem p503112803 : Nat.Prime 503112803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2711, 1), (92791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p92791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698527 : Nat.Prime 698527 := by norm_num

theorem p426101471 : Nat.Prime 426101471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (698527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p698527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p852202943 : Nat.Prime 852202943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (426101471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p426101471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401671 : Nat.Prime 401671 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p2184583 : Nat.Prime 2184583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p50674033 : Nat.Prime 50674033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (41, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p161507 : Nat.Prime 161507 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p26160917 : Nat.Prime 26160917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p476798999 : Nat.Prime 476798999 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (383, 1), (47881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p47881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p1000403 : Nat.Prime 1000403 := by norm_num

theorem p96478865321 : Nat.Prime 96478865321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2411, 1), (1000403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1000403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p1546241 : Nat.Prime 1546241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p1077829541 : Nat.Prime 1077829541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1103, 1), (48859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p48859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6466977247 : Nat.Prime 6466977247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1077829541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1077829541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C0
namespace Lp3_5_29_37_709
theorem r1579 : Closed 11411355 11418624 1579 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (727, 1), (1831, 1), (289759, 1), (332837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p289759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p332837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11411355 11418624 1583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9787, 1), (42979, 1), (4536661517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p42979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p4536661517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 11411355 11418624 1597 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (2837, 1), (10687998110353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p10687998110353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11411355 11418624 1607 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (57751812161313481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p57751812161313481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11411355 11418624 1609 := by
  apply close_record _ _ _ [(3, 2), (13537, 1), (20066773, 1), (137895661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p20066773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p137895661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11411355 11418624 1613 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (515685623293751693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p515685623293751693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11411355 11418624 1619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1996090576226027849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1996090576226027849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11411355 11418624 1627 := by
  apply close_record _ _ _ [(3, 2), (28879, 1), (1326277563203293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p28879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1326277563203293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11411355 11418624 1637 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1693, 1), (809323, 1), (533931751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p809323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p533931751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 11411355 11418624 1657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (285485617, 1), (7324086859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p285485617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p7324086859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11411355 11418624 1663 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1009, 1), (285315773095189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p285315773095189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11411355 11418624 1667 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (191, 1), (264599, 1), (34591522261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p264599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p34591522261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 11411355 11418624 1669 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (415517316890333773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p415517316890333773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 11411355 11418624 1693 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (274655846887976899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p274655846887976899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 11411355 11418624 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (548831, 1), (1641161, 1), (2434853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p548831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1641161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2434853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 11411355 11418624 1699 := by
  apply close_record _ _ _ [(3, 2), (200867, 1), (823841, 1), (252398953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p200867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p823841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p252398953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11411355 11418624 1709 := by
  apply close_record _ _ _ [(3, 2), (592351, 1), (71344300185611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p592351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p71344300185611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11411355 11418624 1723 := by
  apply close_record _ _ _ [(3, 2), (68849917, 1), (623912206927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p68849917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p623912206927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 11411355 11418624 1733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2287185181842724991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2287185181842724991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 11411355 11418624 1747 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (503112803, 1), (852202943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p503112803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p852202943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 11411355 11418624 1753 := by
  apply close_record _ _ _ [(3, 2), (401671, 1), (2184583, 1), (50674033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p401671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p2184583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p50674033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 11411355 11418624 1759 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (6311, 1), (161507, 1), (26160917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p161507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p26160917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 11411355 11418624 1783 := by
  apply close_record _ _ _ [(3, 2), (476798999, 1), (96478865321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p476798999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p96478865321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 11411355 11418624 1787 := by
  apply close_record _ _ _ [(3, 2), (4621, 1), (1546241, 1), (6466977247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p1546241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C0.p6466977247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
