import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_547.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p72287 : Nat.Prime 72287 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6768523 : Nat.Prime 6768523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351963197 : Nat.Prime 351963197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6768523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p6768523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p56951 : Nat.Prime 56951 := by norm_num

theorem p78787 : Nat.Prime 78787 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p339671 : Nat.Prime 339671 := by norm_num

theorem p33287759 : Nat.Prime 33287759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (339671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p339671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476809798809403 : Nat.Prime 476809798809403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (29473, 1), (33287759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p33287759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p364543 : Nat.Prime 364543 := by norm_num

theorem p2187259 : Nat.Prime 2187259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (364543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p364543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17461867 : Nat.Prime 17461867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (269, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174618671 : Nat.Prime 174618671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17461867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p17461867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p441576545797 : Nat.Prime 441576545797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (14479, 1), (36833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p36833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262486346118110711 : Nat.Prime 262486346118110711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59443, 1), (441576545797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p59443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p441576545797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p70207 : Nat.Prime 70207 := by norm_num

theorem p136573 : Nat.Prime 136573 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p27736171 : Nat.Prime 27736171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161639 : Nat.Prime 161639 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p2381503 : Nat.Prime 2381503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p885919117 : Nat.Prime 885919117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2381503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2381503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1661984263493 : Nat.Prime 1661984263493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (885919117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p885919117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p428968597 : Nat.Prime 428968597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2143, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5968251243244523 : Nat.Prime 5968251243244523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (157, 1), (751, 1), (428968597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p428968597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p152459 : Nat.Prime 152459 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p660899 : Nat.Prime 660899 := by norm_num

theorem p576303929 : Nat.Prime 576303929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (660899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p660899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p773363 : Nat.Prime 773363 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4941337 : Nat.Prime 4941337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p959921 : Nat.Prime 959921 := by norm_num

theorem p57595261 : Nat.Prime 57595261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (959921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p959921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p45553 : Nat.Prime 45553 := by norm_num

theorem p361362200659 : Nat.Prime 361362200659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (22409, 1), (45553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p22409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p45553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112129 : Nat.Prime 112129 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1875953 : Nat.Prime 1875953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3751907 : Nat.Prime 3751907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1875953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1875953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75937 : Nat.Prime 75937 := by norm_num

theorem p50118421 : Nat.Prime 50118421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (75937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p75937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1172377 : Nat.Prime 1172377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p8677396859 : Nat.Prime 8677396859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (503, 1), (547, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p82037 : Nat.Prime 82037 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p66593683001 : Nat.Prime 66593683001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (13, 1), (197, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p26003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133187366003 : Nat.Prime 133187366003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66593683001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p66593683001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2052697 : Nat.Prime 2052697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8210789 : Nat.Prime 8210789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2052697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2052697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6244649 : Nat.Prime 6244649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4546104473 : Nat.Prime 4546104473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (6244649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p6244649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2736754892747 : Nat.Prime 2736754892747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (4546104473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p4546104473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267719 : Nat.Prime 267719 := by norm_num

theorem p27842777 : Nat.Prime 27842777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (267719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p267719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389798879 : Nat.Prime 389798879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (27842777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p27842777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p1927608271 : Nat.Prime 1927608271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (269, 1), (34123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p34123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57828248131 : Nat.Prime 57828248131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1927608271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1927608271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p11829442663 : Nat.Prime 11829442663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (23, 1), (167, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p263867 : Nat.Prime 263867 := by norm_num

theorem p105019067 : Nat.Prime 105019067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (263867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p263867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6458783730672887 : Nat.Prime 6458783730672887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (41611, 1), (105019067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p41611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p105019067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83089 : Nat.Prime 83089 := by norm_num

theorem p46643 : Nat.Prime 46643 := by norm_num

theorem p3358297 : Nat.Prime 3358297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (46643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p46643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1208986921 : Nat.Prime 1208986921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (3358297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3358297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23395623475571880101 : Nat.Prime 23395623475571880101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (137, 1), (83089, 1), (1208986921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p83089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1208986921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1134587 : Nat.Prime 1134587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229438801 : Nat.Prime 229438801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (17, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9636429643 : Nat.Prime 9636429643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (229438801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p229438801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p48299 : Nat.Prime 48299 := by norm_num

theorem p1762333913 : Nat.Prime 1762333913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4561, 1), (48299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p48299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247154029201874677 : Nat.Prime 247154029201874677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 2), (53, 1), (109, 1), (1762333913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1762333913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p3315073 : Nat.Prime 3315073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19890439 : Nat.Prime 19890439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3315073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3315073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676274927 : Nat.Prime 676274927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19890439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p19890439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p44179 : Nat.Prime 44179 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p560123 : Nat.Prime 560123 := by norm_num

theorem p18179352089 : Nat.Prime 18179352089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4057, 1), (560123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p560123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3221243 : Nat.Prime 3221243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (239, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1513984211 : Nat.Prime 1513984211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (3221243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3221243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p171586267 : Nat.Prime 171586267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1471, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p19441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17158626701 : Nat.Prime 17158626701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (171586267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p171586267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547.C1
namespace Lp3_5_23_59_547
theorem r1117 : Closed 11134185 11147136 1117 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (953, 1), (72287, 1), (351963197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p72287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p351963197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 11134185 11147136 1123 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (277, 1), (7561, 1), (56951, 1), (78787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p56951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p78787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 11134185 11147136 1129 := by
  apply close_record _ _ _ [(3, 2), (36833, 1), (476809798809403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p476809798809403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 11134185 11147136 1153 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (241, 1), (2187259, 1), (174618671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2187259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p174618671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 11134185 11147136 1163 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (262486346118110711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p262486346118110711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 11134185 11147136 1187 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (70207, 1), (136573, 1), (27736171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p70207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p136573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p27736171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 11134185 11147136 1193 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (161639, 1), (1661984263493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p161639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1661984263493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 11134185 11147136 1213 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (5968251243244523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p5968251243244523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 11134185 11147136 1217 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (647, 1), (152459, 1), (576303929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p152459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p576303929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 11134185 11147136 1223 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (2053, 1), (773363, 1), (4941337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p773363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p4941337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 11134185 11147136 1229 := by
  apply close_record _ _ _ [(3, 2), (57595261, 1), (361362200659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p57595261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p361362200659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 11134185 11147136 1237 := by
  apply close_record _ _ _ [(3, 2), (112129, 1), (3751907, 1), (50118421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p112129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3751907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p50118421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 11134185 11147136 1249 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (1172377, 1), (8677396859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1172377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p8677396859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 11134185 11147136 1259 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (82037, 1), (133187366003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p82037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p133187366003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 11134185 11147136 1277 := by
  apply close_record _ _ _ [(3, 2), (8210789, 1), (2736754892747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p8210789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2736754892747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 11134185 11147136 1279 := by
  apply close_record _ _ _ [(3, 2), (389798879, 1), (57828248131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p389798879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p57828248131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 11134185 11147136 1283 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (431, 1), (16061, 1), (11829442663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p11829442663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 11134185 11147136 1297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (97, 1), (6458783730672887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p6458783730672887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 11134185 11147136 1303 := by
  apply close_record _ _ _ [(3, 2), (23395623475571880101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p23395623475571880101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 11134185 11147136 1307 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (1134587, 1), (9636429643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1134587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p9636429643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 11134185 11147136 1319 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (247154029201874677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p247154029201874677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 11134185 11147136 1327 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (2857, 1), (21179, 1), (676274927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p21179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p676274927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 11134185 11147136 1367 := by
  apply close_record _ _ _ [(3, 2), (32063, 1), (44179, 1), (18179352089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p32063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p44179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p18179352089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 11134185 11147136 1373 := by
  apply close_record _ _ _ [(3, 2), (1513984211, 1), (17158626701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p1513984211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C1.p17158626701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547
end Zelinsky.Eight
