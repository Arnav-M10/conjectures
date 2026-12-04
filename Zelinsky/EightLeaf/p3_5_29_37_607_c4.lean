import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p121763 : Nat.Prime 121763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p342659 : Nat.Prime 342659 := by norm_num

theorem p6853181 : Nat.Prime 6853181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (342659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p342659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p166287533 : Nat.Prime 166287533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (277, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p9698179 : Nat.Prime 9698179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p32987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p296503 : Nat.Prime 296503 := by norm_num

theorem p755550130613 : Nat.Prime 755550130613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (33529, 1), (296503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p33529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p296503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p79177515041 : Nat.Prime 79177515041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (197, 1), (199, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p62581 : Nat.Prime 62581 := by norm_num

theorem p549011 : Nat.Prime 549011 := by norm_num

theorem p142002637940400279257 : Nat.Prime 142002637940400279257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (2713, 1), (3593, 1), (62581, 1), (549011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p62581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p549011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p121061 : Nat.Prime 121061 := by norm_num

theorem p902872939 : Nat.Prime 902872939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (121061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p121061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p353489 : Nat.Prime 353489 := by norm_num

theorem p158484672217 : Nat.Prime 158484672217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (479, 1), (353489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p353489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425713 : Nat.Prime 425713 := by norm_num

theorem p941677157 : Nat.Prime 941677157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (425713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p425713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p530969 : Nat.Prime 530969 := by norm_num

theorem p11714238079 : Nat.Prime 11714238079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3677, 1), (530969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p530969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p22130897 : Nat.Prime 22130897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (43, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417774799947570977 : Nat.Prime 417774799947570977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 2), (673, 1), (1657, 1), (22130897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p22130897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p275719 : Nat.Prime 275719 := by norm_num

theorem p630967 : Nat.Prime 630967 := by norm_num

theorem p2523869 : Nat.Prime 2523869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (630967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p630967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181759 : Nat.Prime 181759 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p136431467 : Nat.Prime 136431467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3251, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p20983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90610602176195263 : Nat.Prime 90610602176195263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (181759, 1), (136431467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p181759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p136431467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35933 : Nat.Prime 35933 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p4202269 : Nat.Prime 4202269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4461449899392443 : Nat.Prime 4461449899392443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (79, 1), (35933, 1), (4202269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p35933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p4202269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p157907 : Nat.Prime 157907 := by norm_num

theorem p283573 : Nat.Prime 283573 := by norm_num

theorem p1701439 : Nat.Prime 1701439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p283573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57713890099354823 : Nat.Prime 57713890099354823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5653, 1), (157907, 1), (1701439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p157907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1701439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p72477733 : Nat.Prime 72477733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (20899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p20899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p1462631 : Nat.Prime 1462631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p11251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529472423 : Nat.Prime 529472423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (1462631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1462631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148280848937140475977 : Nat.Prime 148280848937140475977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (72477733, 1), (529472423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p72477733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p529472423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p45233 : Nat.Prime 45233 := by norm_num

theorem p3586897 : Nat.Prime 3586897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437415517954697 : Nat.Prime 437415517954697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (45233, 1), (3586897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p45233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3586897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7921595030159562671 : Nat.Prime 7921595030159562671 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1811, 1), (437415517954697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p437415517954697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p383729 : Nat.Prime 383729 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12275601409 : Nat.Prime 12275601409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 12), (3, 3), (7, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150670189038830113747 : Nat.Prime 150670189038830113747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1777, 1), (383729, 1), (12275601409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p383729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p12275601409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p203971 : Nat.Prime 203971 := by norm_num

theorem p321866239 : Nat.Prime 321866239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (203971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p203971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3862394869 : Nat.Prime 3862394869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (321866239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p321866239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121472318630051 : Nat.Prime 121472318630051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (37, 1), (3862394869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3862394869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242944637260103 : Nat.Prime 242944637260103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (121472318630051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p121472318630051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p694033 : Nat.Prime 694033 := by norm_num

theorem p2776133 : Nat.Prime 2776133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (694033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p694033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55522661 : Nat.Prime 55522661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2776133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2776133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8038570859581 : Nat.Prime 8038570859581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (127, 1), (55522661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p55522661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p146117 : Nat.Prime 146117 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p207836933 : Nat.Prime 207836933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (269, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938143984326961613 : Nat.Prime 938143984326961613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7723, 1), (146117, 1), (207836933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p146117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p207836933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p76913 : Nat.Prime 76913 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p96697 : Nat.Prime 96697 := by norm_num

theorem p26508902369 : Nat.Prime 26508902369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (659, 1), (96697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p96697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53017804739 : Nat.Prime 53017804739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26508902369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p26508902369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p959093 : Nat.Prime 959093 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p655546799 : Nat.Prime 655546799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (599, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p18869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112691 : Nat.Prime 112691 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p126896461 : Nat.Prime 126896461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (233, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28600178173103 : Nat.Prime 28600178173103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (112691, 1), (126896461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p112691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p126896461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18189713318093509 : Nat.Prime 18189713318093509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (28600178173103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p28600178173103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31690721 : Nat.Prime 31690721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (61, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25352576801 : Nat.Prime 25352576801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (31690721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p31690721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39952111677623861 : Nat.Prime 39952111677623861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (19, 1), (29, 1), (25352576801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p25352576801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5224811 : Nat.Prime 5224811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (107, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10449623 : Nat.Prime 10449623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5224811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5224811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p145492420845307 : Nat.Prime 145492420845307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (3761, 1), (10449623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p10449623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p1109561 : Nat.Prime 1109561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (27739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p27739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2219123 : Nat.Prime 2219123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1109561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p49733417 : Nat.Prime 49733417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p11161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12175419310912663121 : Nat.Prime 12175419310912663121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (197, 1), (2219123, 1), (49733417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2219123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p49733417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2171161 : Nat.Prime 2171161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6652097 : Nat.Prime 6652097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73430729325199 : Nat.Prime 73430729325199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (29, 1), (53, 1), (6652097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p6652097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C4
namespace Lp3_5_29_37_607
theorem r3617 : Closed 9769665 9773568 3617 := by
  apply close_record _ _ _ [(3, 2), (121763, 1), (6853181, 1), (166287533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p121763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p6853181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p166287533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 9769665 9773568 3623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9698179, 1), (755550130613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p9698179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p755550130613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 9769665 9773568 3637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (359, 1), (1453, 1), (79177515041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p79177515041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 9769665 9773568 3659 := by
  apply close_record _ _ _ [(3, 2), (142002637940400279257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p142002637940400279257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 9769665 9773568 3673 := by
  apply close_record _ _ _ [(3, 2), (902872939, 1), (158484672217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p902872939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p158484672217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 9769665 9773568 3677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (941677157, 1), (11714238079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p941677157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p11714238079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 9769665 9773568 3697 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (417774799947570977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p417774799947570977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 9769665 9773568 3709 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (307, 1), (2539, 1), (275719, 1), (2523869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p275719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2523869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 9769665 9773568 3719 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (90610602176195263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p90610602176195263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 9769665 9773568 3727 := by
  apply close_record _ _ _ [(3, 2), (33023, 1), (4461449899392443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p4461449899392443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 9769665 9773568 3733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (57713890099354823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p57713890099354823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 9769665 9773568 3739 := by
  apply close_record _ _ _ [(3, 2), (148280848937140475977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p148280848937140475977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 9769665 9773568 3767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7921595030159562671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p7921595030159562671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 9769665 9773568 3769 := by
  apply close_record _ _ _ [(3, 2), (150670189038830113747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p150670189038830113747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 9769665 9773568 3779 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4129, 1), (242944637260103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p242944637260103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 9769665 9773568 3793 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (5077, 1), (8038570859581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p8038570859581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 9769665 9773568 3797 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (938143984326961613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p938143984326961613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 9769665 9773568 3803 := by
  apply close_record _ _ _ [(3, 2), (37619, 1), (76913, 1), (53017804739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p76913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p53017804739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 9769665 9773568 3823 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3121, 1), (959093, 1), (655546799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p959093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p655546799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 9769665 9773568 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (659, 1), (18189713318093509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p18189713318093509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 9769665 9773568 3847 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (39952111677623861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p39952111677623861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 9769665 9773568 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (23027, 1), (145492420845307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p145492420845307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 9769665 9773568 3863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12175419310912663121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p12175419310912663121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 9769665 9773568 3877 := by
  apply close_record _ _ _ [(3, 2), (2171161, 1), (73430729325199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p2171161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C4.p73430729325199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
