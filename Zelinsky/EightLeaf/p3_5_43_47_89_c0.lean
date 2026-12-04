import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p181063 : Nat.Prime 181063 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1679659 : Nat.Prime 1679659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57108407 : Nat.Prime 57108407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1679659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1679659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13049357004760943 : Nat.Prime 13049357004760943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (181063, 1), (57108407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p181063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p57108407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p180221 : Nat.Prime 180221 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p277789 : Nat.Prime 277789 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p21716567 : Nat.Prime 21716567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (307, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p374887 : Nat.Prime 374887 := by norm_num

theorem p1499549 : Nat.Prime 1499549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p374887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92972039 : Nat.Prime 92972039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (1499549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1499549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p66457 : Nat.Prime 66457 := by norm_num

theorem p33898120733 : Nat.Prime 33898120733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (18217, 1), (66457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p66457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20328331 : Nat.Prime 20328331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (229, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p26482303 : Nat.Prime 26482303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1059292121 : Nat.Prime 1059292121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (26482303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p26482303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5271169 : Nat.Prime 5271169 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 1), (7, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p564163 : Nat.Prime 564163 := by norm_num

theorem p4288767127 : Nat.Prime 4288767127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (564163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p564163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p6223247 : Nat.Prime 6223247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p28547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6054551 : Nat.Prime 6054551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12109103 : Nat.Prime 12109103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6054551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p6054551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p14764247 : Nat.Prime 14764247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (34019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p34019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p455701 : Nat.Prime 455701 := by norm_num

theorem p59241131 : Nat.Prime 59241131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (455701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p455701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31487424863160853 : Nat.Prime 31487424863160853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14764247, 1), (59241131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p14764247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p59241131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p9371749 : Nat.Prime 9371749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p20530333 : Nat.Prime 20530333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (383, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748513 : Nat.Prime 748513 := by norm_num

theorem p157187731 : Nat.Prime 157187731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (748513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p748513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366907 : Nat.Prime 366907 := by norm_num

theorem p256834901 : Nat.Prime 256834901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (366907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p366907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436309 : Nat.Prime 436309 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p95885949127 : Nat.Prime 95885949127 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (1567, 1), (22613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p22613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p172199 : Nat.Prime 172199 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p206739457 : Nat.Prime 206739457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42577991996107829 : Nat.Prime 42577991996107829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (172199, 1), (206739457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p172199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p206739457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452401 : Nat.Prime 452401 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p8731141 : Nat.Prime 8731141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p13229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44081742422077561 : Nat.Prime 44081742422077561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (452401, 1), (8731141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p452401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p8731141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119737 : Nat.Prime 119737 := by norm_num

theorem p4310533 : Nat.Prime 4310533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (119737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p119737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p597841729 : Nat.Prime 597841729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (11, 1), (29, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10761151123 : Nat.Prime 10761151123 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (597841729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p597841729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p6596881 : Nat.Prime 6596881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (27487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p27487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65968811 : Nat.Prime 65968811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6596881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p6596881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p751661 : Nat.Prime 751661 := by norm_num

theorem p813297203 : Nat.Prime 813297203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (751661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p751661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p179779 : Nat.Prime 179779 := by norm_num

theorem p26607293 : Nat.Prime 26607293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (179779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p179779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3512162677 : Nat.Prime 3512162677 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (11, 1), (26607293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p26607293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p185071 : Nat.Prime 185071 := by norm_num

theorem p542628173 : Nat.Prime 542628173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (185071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p185071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7596794423 : Nat.Prime 7596794423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (542628173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p542628173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172999 : Nat.Prime 172999 := by norm_num

theorem p62279641 : Nat.Prime 62279641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (172999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p172999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250263553 : Nat.Prime 250263553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62345296944897893 : Nat.Prime 62345296944897893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62279641, 1), (250263553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p62279641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p250263553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p725437 : Nat.Prime 725437 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p42053239 : Nat.Prime 42053239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (233, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1057393 : Nat.Prime 1057393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555683 : Nat.Prime 555683 := by norm_num

theorem p3334099 : Nat.Prime 3334099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (555683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p555683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35254529439071 : Nat.Prime 35254529439071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1057393, 1), (3334099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1057393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3334099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1359401 : Nat.Prime 1359401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p359400427 : Nat.Prime 359400427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (881, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p12067409 : Nat.Prime 12067409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p9547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p58356491 : Nat.Prime 58356491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1871, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6769352957 : Nat.Prime 6769352957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (58356491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p58356491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p204803 : Nat.Prime 204803 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p43820219 : Nat.Prime 43820219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (89, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_89.C0
namespace Lp3_5_43_47_89
theorem r127 : Closed 2698035 2720256 127 := by
  apply close_record _ _ _ [(3, 2), (13049357004760943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p13049357004760943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 2698035 2720256 137 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (197, 1), (487, 1), (12377, 1), (180221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p180221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2698035 2720256 139 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (277789, 1), (21716567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p277789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p21716567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2698035 2720256 149 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (39791, 1), (92972039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p92972039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2698035 2720256 157 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11117, 1), (33898120733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p33898120733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2698035 2720256 163 := by
  apply close_record _ _ _ [(3, 2), (20328331, 1), (1059292121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p20328331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1059292121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2698035 2720256 167 := by
  apply close_record _ _ _ [(3, 2), (5271169, 1), (4288767127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p5271169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p4288767127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2698035 2720256 193 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (6223247, 1), (12109103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p6223247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p12109103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2698035 2720256 197 := by
  apply close_record _ _ _ [(3, 2), (31487424863160853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p31487424863160853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 2698035 2720256 199 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (9371749, 1), (20530333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p9371749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p20530333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2698035 2720256 223 := by
  apply close_record _ _ _ [(3, 2), (157187731, 1), (256834901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p157187731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p256834901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2698035 2720256 227 := by
  apply close_record _ _ _ [(3, 2), (436309, 1), (95885949127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p436309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p95885949127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2698035 2720256 229 := by
  apply close_record _ _ _ [(3, 2), (42577991996107829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p42577991996107829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 2698035 2720256 233 := by
  apply close_record _ _ _ [(3, 2), (44081742422077561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p44081742422077561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 2698035 2720256 239 := by
  apply close_record _ _ _ [(3, 2), (4310533, 1), (10761151123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p4310533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p10761151123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2698035 2720256 257 := by
  apply close_record _ _ _ [(3, 2), (65968811, 1), (813297203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p65968811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p813297203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2698035 2720256 263 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (83, 1), (3637, 1), (3512162677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3512162677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2698035 2720256 269 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (13553, 1), (7596794423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p7596794423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2698035 2720256 277 := by
  apply close_record _ _ _ [(3, 2), (62345296944897893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p62345296944897893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 2698035 2720256 293 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (725437, 1), (42053239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p725437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p42053239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2698035 2720256 307 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (35254529439071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p35254529439071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2698035 2720256 313 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1359401, 1), (359400427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p1359401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p359400427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2698035 2720256 317 := by
  apply close_record _ _ _ [(3, 2), (12067409, 1), (6769352957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p12067409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p6769352957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2698035 2720256 337 := by
  apply close_record _ _ _ [(3, 2), (10289, 1), (204803, 1), (43820219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p204803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_89.C0.p43820219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_89
end Zelinsky.Eight
