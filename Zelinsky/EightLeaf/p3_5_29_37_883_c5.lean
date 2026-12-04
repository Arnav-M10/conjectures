import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_883.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4971077161 : Nat.Prime 4971077161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (331, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21440066894460883 : Nat.Prime 21440066894460883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (12611, 1), (4971077161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p4971077161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p1215103 : Nat.Prime 1215103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p121081 : Nat.Prime 121081 := by norm_num

theorem p3163604369 : Nat.Prime 3163604369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (71, 1), (121081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p121081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6327208739 : Nat.Prime 6327208739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3163604369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3163604369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276775571533864213 : Nat.Prime 276775571533864213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1215103, 1), (6327208739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1215103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p6327208739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p33885809 : Nat.Prime 33885809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (23, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p35068487 : Nat.Prime 35068487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (193, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701369741 : Nat.Prime 701369741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (35068487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p35068487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237664810819054691 : Nat.Prime 237664810819054691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33885809, 1), (701369741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p33885809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p701369741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6375547 : Nat.Prime 6375547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25502189 : Nat.Prime 25502189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6375547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p6375547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3702646703526553 : Nat.Prime 3702646703526553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (21683, 1), (25502189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p25502189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370264670352655301 : Nat.Prime 370264670352655301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3702646703526553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3702646703526553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p73303 : Nat.Prime 73303 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p4202063 : Nat.Prime 4202063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p638713577 : Nat.Prime 638713577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (4202063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p4202063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877592454799 : Nat.Prime 877592454799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (638713577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p638713577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p78348779 : Nat.Prime 78348779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (383, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p1682494275499 : Nat.Prime 1682494275499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1303, 1), (5477, 1), (39293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p39293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p55501 : Nat.Prime 55501 := by norm_num

theorem p134446251177615218273 : Nat.Prime 134446251177615218273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (61, 1), (107, 1), (419, 1), (439, 1), (3709, 1), (55501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p55501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p7549571 : Nat.Prime 7549571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13464222003383 : Nat.Prime 13464222003383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (97, 1), (317, 1), (7549571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p7549571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36272614077113803 : Nat.Prime 36272614077113803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (449, 1), (13464222003383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p13464222003383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411883 : Nat.Prime 411883 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p116413077251 : Nat.Prime 116413077251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (10513, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p44293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331777270165351 : Nat.Prime 331777270165351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (116413077251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p116413077251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p434407 : Nat.Prime 434407 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p17657573 : Nat.Prime 17657573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p34759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p11637917 : Nat.Prime 11637917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p13789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4259477623 : Nat.Prime 4259477623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (11637917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p11637917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6585152405159 : Nat.Prime 6585152405159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (773, 1), (4259477623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p4259477623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p8015921 : Nat.Prime 8015921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64127369 : Nat.Prime 64127369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8015921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p8015921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140671600928619278761 : Nat.Prime 140671600928619278761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (37, 1), (79, 1), (7019, 1), (64127369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p64127369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1467889 : Nat.Prime 1467889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5871557 : Nat.Prime 5871557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1467889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1467889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p11418437263 : Nat.Prime 11418437263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1301, 1), (63599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p63599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p543671 : Nat.Prime 543671 := by norm_num

theorem p16310131 : Nat.Prime 16310131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (543671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p543671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130975016627467 : Nat.Prime 130975016627467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 2), (1229, 1), (16310131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p16310131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p267511 : Nat.Prime 267511 := by norm_num

theorem p598154597 : Nat.Prime 598154597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (267511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p267511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812257 : Nat.Prime 812257 := by norm_num

theorem p92597299 : Nat.Prime 92597299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (812257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p812257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243901285567 : Nat.Prime 243901285567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (92597299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p92597299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p1978117 : Nat.Prime 1978117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p23549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p3857993 : Nat.Prime 3857993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p4507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22345212186721969 : Nat.Prime 22345212186721969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (61, 1), (1978117, 1), (3857993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1978117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3857993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011069096804977211 : Nat.Prime 2011069096804977211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (22345212186721969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p22345212186721969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p264881 : Nat.Prime 264881 := by norm_num

theorem p545654861 : Nat.Prime 545654861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (264881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p264881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p1836911501 : Nat.Prime 1836911501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (457, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1956637 : Nat.Prime 1956637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51419 : Nat.Prime 51419 := by norm_num

theorem p121348841 : Nat.Prime 121348841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (59, 1), (51419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p51419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174749 : Nat.Prime 174749 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73609 : Nat.Prime 73609 := by norm_num

theorem p234959929 : Nat.Prime 234959929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (73609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p73609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12217916309 : Nat.Prime 12217916309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (234959929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p234959929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9016822236043 : Nat.Prime 9016822236043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (12217916309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p12217916309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2492461 : Nat.Prime 2492461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (61, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p45603343 : Nat.Prime 45603343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (59, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729653489 : Nat.Prime 729653489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (45603343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p45603343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153779957785684343383 : Nat.Prime 153779957785684343383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (829, 1), (2492461, 1), (729653489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2492461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p729653489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9056129 : Nat.Prime 9056129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (139, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16256331147257 : Nat.Prime 16256331147257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (67, 1), (197, 1), (9056129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p9056129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1271251 : Nat.Prime 1271251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 4), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157326563420971534873 : Nat.Prime 157326563420971534873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (53, 1), (137, 1), (179, 1), (757, 1), (1747, 1), (1271251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1271251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343163 : Nat.Prime 343163 := by norm_num

theorem p717683 : Nat.Prime 717683 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1680529 : Nat.Prime 1680529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (157, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125551 : Nat.Prime 125551 := by norm_num

theorem p2008817 : Nat.Prime 2008817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (125551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p125551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p19941787 : Nat.Prime 19941787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79029860251037 : Nat.Prime 79029860251037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (9619, 1), (19941787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19941787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883.C5
namespace Lp3_5_29_37_883
theorem r2383 : Closed 14211885 14224896 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (21440066894460883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p21440066894460883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 14211885 14224896 2389 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (276775571533864213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p276775571533864213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 14211885 14224896 2393 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (237664810819054691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p237664810819054691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 14211885 14224896 2399 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (370264670352655301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p370264670352655301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 14211885 14224896 2417 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (73303, 1), (877592454799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p73303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p877592454799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 14211885 14224896 2423 := by
  apply close_record _ _ _ [(3, 2), (78348779, 1), (1682494275499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p78348779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1682494275499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 14211885 14224896 2447 := by
  apply close_record _ _ _ [(3, 2), (134446251177615218273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p134446251177615218273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2459 : Closed 14211885 14224896 2459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197, 1), (36272614077113803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p36272614077113803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 14211885 14224896 2467 := by
  apply close_record _ _ _ [(3, 2), (411883, 1), (331777270165351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p411883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p331777270165351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 14211885 14224896 2473 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (457, 1), (911, 1), (434407, 1), (17657573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p434407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p17657573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 14211885 14224896 2477 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (8779, 1), (6585152405159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p6585152405159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 14211885 14224896 2503 := by
  apply close_record _ _ _ [(3, 2), (140671600928619278761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p140671600928619278761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 14211885 14224896 2539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (5871557, 1), (11418437263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5871557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p11418437263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 14211885 14224896 2543 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (9811, 1), (130975016627467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p130975016627467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 14211885 14224896 2549 := by
  apply close_record _ _ _ [(3, 2), (598154597, 1), (243901285567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p598154597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p243901285567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 14211885 14224896 2557 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2011069096804977211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2011069096804977211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 14211885 14224896 2579 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (545654861, 1), (1836911501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p545654861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1836911501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 14211885 14224896 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (829, 1), (1956637, 1), (121348841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1956637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p121348841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 14211885 14224896 2609 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (174749, 1), (9016822236043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p174749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p9016822236043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 14211885 14224896 2617 := by
  apply close_record _ _ _ [(3, 2), (153779957785684343383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p153779957785684343383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2633 : Closed 14211885 14224896 2633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (5807, 1), (16256331147257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p16256331147257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 14211885 14224896 2647 := by
  apply close_record _ _ _ [(3, 2), (157326563420971534873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p157326563420971534873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 14211885 14224896 2657 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (343163, 1), (717683, 1), (1680529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p343163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p717683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p1680529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 14211885 14224896 2659 := by
  apply close_record _ _ _ [(3, 2), (2008817, 1), (79029860251037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p2008817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C5.p79029860251037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883
end Zelinsky.Eight
