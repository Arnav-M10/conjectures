import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1627.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2001509 : Nat.Prime 2001509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403003837151 : Nat.Prime 403003837151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (4027, 1), (2001509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2001509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26295250786965649141 : Nat.Prime 26295250786965649141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (761, 1), (1429, 1), (403003837151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p403003837151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93913 : Nat.Prime 93913 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p228677 : Nat.Prime 228677 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p289152889 : Nat.Prime 289152889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (709, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396735691187119 : Nat.Prime 396735691187119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (228677, 1), (289152889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p228677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p289152889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8728185206116619 : Nat.Prime 8728185206116619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (396735691187119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p396735691187119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p791306502541063 : Nat.Prime 791306502541063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (9629, 1), (16567, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p26669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p264443 : Nat.Prime 264443 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p251501989 : Nat.Prime 251501989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (433, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1197142928588287 : Nat.Prime 1197142928588287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (264443, 1), (251501989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p264443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p251501989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3802481 : Nat.Prime 3802481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1026669871 : Nat.Prime 1026669871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (3802481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3802481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p894713 : Nat.Prime 894713 := by norm_num

theorem p13739212829 : Nat.Prime 13739212829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (349, 1), (894713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p894713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p448315339499 : Nat.Prime 448315339499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (199, 1), (3061, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p28307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2706928019894963 : Nat.Prime 2706928019894963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3019, 1), (448315339499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p448315339499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p14997877 : Nat.Prime 14997877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2172112530157 : Nat.Prime 2172112530157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (149, 1), (14997877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p14997877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17926922576142355541 : Nat.Prime 17926922576142355541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (37, 1), (587, 1), (2172112530157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2172112530157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p43633 : Nat.Prime 43633 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1739653 : Nat.Prime 1739653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p33290969 : Nat.Prime 33290969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (181, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74826180145099 : Nat.Prime 74826180145099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (389, 1), (33290969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p33290969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p41600267 : Nat.Prime 41600267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2153, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p9661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1497609613 : Nat.Prime 1497609613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41600267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p41600267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p30221087671 : Nat.Prime 30221087671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (83, 1), (60383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p60383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p160781 : Nat.Prime 160781 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p153487 : Nat.Prime 153487 := by norm_num

theorem p846897368719 : Nat.Prime 846897368719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (1669, 1), (153487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p153487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p539233 : Nat.Prime 539233 := by norm_num

theorem p1652209913 : Nat.Prime 1652209913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (539233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p539233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1982830831 : Nat.Prime 1982830831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (67, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p884534243790661479811 : Nat.Prime 884534243790661479811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1652209913, 1), (1982830831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1652209913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1982830831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p2015047 : Nat.Prime 2015047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187531 : Nat.Prime 187531 := by norm_num

theorem p61885231 : Nat.Prime 61885231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (187531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p187531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p166567 : Nat.Prime 166567 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p135035027 : Nat.Prime 135035027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (317, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p30427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p898750538744741706619 : Nat.Prime 898750538744741706619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (2857, 1), (166567, 1), (135035027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p166567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p135035027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p7958099 : Nat.Prime 7958099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p114886660604239 : Nat.Prime 114886660604239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (83, 1), (311, 1), (1733, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p935550948779 : Nat.Prime 935550948779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (751, 1), (1747, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24318711362561327 : Nat.Prime 24318711362561327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (317, 1), (935550948779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p935550948779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p2829751 : Nat.Prime 2829751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p820073 : Nat.Prime 820073 := by norm_num

theorem p60685403 : Nat.Prime 60685403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (820073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p820073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3086159 : Nat.Prime 3086159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1049, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p95087033 : Nat.Prime 95087033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (241, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462122980381 : Nat.Prime 462122980381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (95087033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p95087033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304076921090699 : Nat.Prime 304076921090699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (462122980381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p462122980381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p2652103 : Nat.Prime 2652103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23900752237 : Nat.Prime 23900752237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (751, 1), (2652103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2652103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431381 : Nat.Prime 431381 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5661169 : Nat.Prime 5661169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (59, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p20619461 : Nat.Prime 20619461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (433, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p714521 : Nat.Prime 714521 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1773671 : Nat.Prime 1773671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (193, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p228451 : Nat.Prime 228451 := by norm_num

theorem p52415340539 : Nat.Prime 52415340539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (10429, 1), (228451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p228451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p100057 : Nat.Prime 100057 := by norm_num

theorem p56630260861 : Nat.Prime 56630260861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (9433, 1), (100057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p100057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p790739 : Nat.Prime 790739 := by norm_num

theorem p1581479 : Nat.Prime 1581479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (790739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p790739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p240743 : Nat.Prime 240743 := by norm_num

theorem p19484775449 : Nat.Prime 19484775449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (151, 1), (240743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p240743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233817305389 : Nat.Prime 233817305389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19484775449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p19484775449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627.C2
namespace Lp3_5_23_53_1627
theorem r2879 : Closed 29749695 29762304 2879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (26295250786965649141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p26295250786965649141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 29749695 29762304 2887 := by
  apply close_record _ _ _ [(3, 2), (93913, 1), (8728185206116619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p93913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p8728185206116619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 29749695 29762304 2897 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1423, 1), (791306502541063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p791306502541063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 29749695 29762304 2903 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23873, 1), (1197142928588287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1197142928588287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 29749695 29762304 2909 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1026669871, 1), (13739212829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1026669871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p13739212829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 29749695 29762304 2917 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3187, 1), (2706928019894963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2706928019894963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 29749695 29762304 2927 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17926922576142355541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p17926922576142355541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 29749695 29762304 2939 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (229, 1), (401, 1), (2593, 1), (43633, 1), (1739653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p43633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1739653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 29749695 29762304 2953 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (14827, 1), (74826180145099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p74826180145099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 29749695 29762304 2957 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1497609613, 1), (30221087671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1497609613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p30221087671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 29749695 29762304 2963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (373, 1), (160781, 1), (846897368719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p160781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p846897368719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 29749695 29762304 2999 := by
  apply close_record _ _ _ [(3, 2), (884534243790661479811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p884534243790661479811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 29749695 29762304 3019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (311, 1), (797, 1), (2015047, 1), (61885231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2015047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p61885231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 29749695 29762304 3023 := by
  apply close_record _ _ _ [(3, 2), (898750538744741706619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p898750538744741706619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 29749695 29762304 3049 := by
  apply close_record _ _ _ [(3, 2), (7958099, 1), (114886660604239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p7958099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p114886660604239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 29749695 29762304 3067 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (349, 1), (24318711362561327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p24318711362561327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 29749695 29762304 3079 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (16111, 1), (2829751, 1), (60685403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2829751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p60685403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 29749695 29762304 3089 := by
  apply close_record _ _ _ [(3, 2), (3086159, 1), (304076921090699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3086159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p304076921090699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 29749695 29762304 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (97, 1), (263, 1), (2647, 1), (23900752237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p23900752237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 29749695 29762304 3119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (431381, 1), (5661169, 1), (20619461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p431381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p5661169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p20619461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 29749695 29762304 3137 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (349, 1), (6991, 1), (714521, 1), (1773671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p714521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1773671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 29749695 29762304 3163 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (3559, 1), (8521, 1), (52415340539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p52415340539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 29749695 29762304 3167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (71, 1), (359, 1), (659, 1), (56630260861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p56630260861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 29749695 29762304 3169 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (1581479, 1), (233817305389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p1581479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C2.p233817305389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627
end Zelinsky.Eight
