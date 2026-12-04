import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1217.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p33375767 : Nat.Prime 33375767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p29641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8669669 : Nat.Prime 8669669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208072057 : Nat.Prime 208072057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8669669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p8669669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20807205701 : Nat.Prime 20807205701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (208072057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p208072057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1040360285051 : Nat.Prime 1040360285051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (20807205701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p20807205701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p382751 : Nat.Prime 382751 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p50639299 : Nat.Prime 50639299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2053, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14179003721 : Nat.Prime 14179003721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (50639299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p50639299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p1333855559 : Nat.Prime 1333855559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (53, 1), (71, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392153534347 : Nat.Prime 392153534347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (1333855559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1333855559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p89363 : Nat.Prime 89363 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12600751 : Nat.Prime 12600751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (53, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131299825421 : Nat.Prime 131299825421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (521, 1), (12600751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p12600751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p316697 : Nat.Prime 316697 := by norm_num

theorem p177350321 : Nat.Prime 177350321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (316697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p316697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p225639599 : Nat.Prime 225639599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4127, 1), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p27337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19017160138846710851497 : Nat.Prime 19017160138846710851497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19801, 1), (177350321, 1), (225639599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p177350321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p225639599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p29921 : Nat.Prime 29921 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p25617564793 : Nat.Prime 25617564793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (37, 1), (62851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p62851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p27967 : Nat.Prime 27967 := by norm_num

theorem p4211438663 : Nat.Prime 4211438663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (103, 1), (27967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p27967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p694481 : Nat.Prime 694481 := by norm_num

theorem p1388963 : Nat.Prime 1388963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (694481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p694481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8333779 : Nat.Prime 8333779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1388963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1388963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1510814127353 : Nat.Prime 1510814127353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1), (43, 1), (8333779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p8333779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p1722557 : Nat.Prime 1722557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p4979281 : Nat.Prime 4979281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (20747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p20747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p614753 : Nat.Prime 614753 := by norm_num

theorem p2450405459 : Nat.Prime 2450405459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1993, 1), (614753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p614753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8606067547211435519 : Nat.Prime 8606067547211435519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (23, 1), (127, 1), (12269, 1), (2450405459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2450405459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p680453 : Nat.Prime 680453 := by norm_num

theorem p29939933 : Nat.Prime 29939933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (680453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p680453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p642954749 : Nat.Prime 642954749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (769, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294473275043 : Nat.Prime 294473275043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (642954749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p642954749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p134677 : Nat.Prime 134677 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p6535301 : Nat.Prime 6535301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p65353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66986247072911 : Nat.Prime 66986247072911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (43, 1), (197, 1), (6535301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p6535301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p68049629 : Nat.Prime 68049629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (331, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88053497940841 : Nat.Prime 88053497940841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (263, 1), (68049629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p68049629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19444799004893202945217 : Nat.Prime 19444799004893202945217 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (53, 1), (21701, 1), (88053497940841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p88053497940841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p433259 : Nat.Prime 433259 := by norm_num

theorem p279018797 : Nat.Prime 279018797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (433259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p433259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36125514543650177 : Nat.Prime 36125514543650177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (24671, 1), (279018797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p24671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p279018797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15461720224682275757 : Nat.Prime 15461720224682275757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (36125514543650177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p36125514543650177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p126961 : Nat.Prime 126961 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p17302069 : Nat.Prime 17302069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (68659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p68659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484457933 : Nat.Prime 484457933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17302069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17302069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20127289284419 : Nat.Prime 20127289284419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20773, 1), (484457933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p484457933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208379 : Nat.Prime 208379 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p32480303 : Nat.Prime 32480303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p25819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1996408514837419 : Nat.Prime 1996408514837419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (7333, 1), (32480303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p32480303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142939 : Nat.Prime 142939 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2628781 : Nat.Prime 2628781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p134681 : Nat.Prime 134681 := by norm_num

theorem p510710353 : Nat.Prime 510710353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (134681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p134681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136939658591908687 : Nat.Prime 136939658591908687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2628781, 1), (510710353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2628781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p510710353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p8514179 : Nat.Prime 8514179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17028359 : Nat.Prime 17028359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (8514179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p8514179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1226041849 : Nat.Prime 1226041849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17028359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17028359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p137831 : Nat.Prime 137831 := by norm_num

theorem p4961917 : Nat.Prime 4961917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p137831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2312253323 : Nat.Prime 2312253323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (4961917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p4961917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6548663674215695864371 : Nat.Prime 6548663674215695864371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (1226041849, 1), (2312253323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1226041849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2312253323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p304028341 : Nat.Prime 304028341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (11, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p474095624393 : Nat.Prime 474095624393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (41, 1), (89, 1), (257, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p298411 : Nat.Prime 298411 := by norm_num

theorem p297217357 : Nat.Prime 297217357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (298411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p298411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p168523 : Nat.Prime 168523 := by norm_num

theorem p22154603861833 : Nat.Prime 22154603861833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (41, 1), (43, 1), (239, 1), (168523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p168523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p217747 : Nat.Prime 217747 := by norm_num

theorem p296754560130713 : Nat.Prime 296754560130713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (239, 1), (22993, 1), (217747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p217747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593509120261427 : Nat.Prime 593509120261427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (296754560130713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p296754560130713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74941 : Nat.Prime 74941 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p37352411 : Nat.Prime 37352411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (89, 1), (41969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p41969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1025261 : Nat.Prime 1025261 := by norm_num

theorem p7100957687 : Nat.Prime 7100957687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3463, 1), (1025261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1025261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p151153 : Nat.Prime 151153 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p1937103643 : Nat.Prime 1937103643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8573, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p12553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p134582471 : Nat.Prime 134582471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (61, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p436531 : Nat.Prime 436531 := by norm_num

theorem p13095931 : Nat.Prime 13095931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (436531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p436531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995290757 : Nat.Prime 995290757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (13095931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p13095931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2430469 : Nat.Prime 2430469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (181, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p82535720023 : Nat.Prime 82535720023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (269, 1), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p59393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2736059118762451 : Nat.Prime 2736059118762451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (17, 1), (82535720023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p82535720023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217.C20
namespace Lp3_5_23_53_1217
theorem r10687 : Closed 22252845 22257664 10687 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (33375767, 1), (1040360285051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p33375767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1040360285051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 22252845 22257664 10709 := by
  apply close_record _ _ _ [(3, 1), (997, 1), (3499, 1), (382751, 1), (14179003721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p382751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p14179003721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 22252845 22257664 10723 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (11261, 1), (14771, 1), (392153534347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p392153534347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10729 : Closed 22252845 22257664 10729 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1471, 1), (89363, 1), (131299825421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p89363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p131299825421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 22252845 22257664 10733 := by
  apply close_record _ _ _ [(3, 1), (19017160138846710851497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p19017160138846710851497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10739 : Closed 22252845 22257664 10739 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (89, 1), (3823, 1), (29921, 1), (25617564793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p29921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p25617564793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 22252845 22257664 10753 := by
  apply close_record _ _ _ [(3, 2), (4211438663, 1), (1510814127353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p4211438663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1510814127353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10789 : Closed 22252845 22257664 10789 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (953, 1), (16673, 1), (1722557, 1), (4979281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p16673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1722557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p4979281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 22252845 22257664 10799 := by
  apply close_record _ _ _ [(3, 1), (2237, 1), (8606067547211435519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p8606067547211435519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 22252845 22257664 10837 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (29939933, 1), (294473275043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p29939933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p294473275043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10847 : Closed 22252845 22257664 10847 := by
  apply close_record _ _ _ [(3, 1), (2153, 1), (134677, 1), (66986247072911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p134677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p66986247072911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 22252845 22257664 10853 := by
  apply close_record _ _ _ [(3, 1), (19444799004893202945217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p19444799004893202945217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10859 : Closed 22252845 22257664 10859 := by
  apply close_record _ _ _ [(3, 1), (1259, 1), (15461720224682275757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p15461720224682275757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 22252845 22257664 10867 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (126961, 1), (20127289284419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p126961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p20127289284419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 22252845 22257664 10883 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (208379, 1), (1996408514837419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p208379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1996408514837419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 22252845 22257664 10889 := by
  apply close_record _ _ _ [(3, 1), (142939, 1), (136939658591908687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p142939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p136939658591908687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 22252845 22257664 10909 := by
  apply close_record _ _ _ [(3, 2), (6548663674215695864371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p6548663674215695864371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10937 : Closed 22252845 22257664 10937 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (304028341, 1), (474095624393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p304028341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p474095624393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 22252845 22257664 10939 := by
  apply close_record _ _ _ [(3, 2), (297217357, 1), (22154603861833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p297217357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p22154603861833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 22252845 22257664 10957 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (18521, 1), (593509120261427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p593509120261427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 22252845 22257664 10973 := by
  apply close_record _ _ _ [(3, 1), (74941, 1), (37352411, 1), (7100957687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p74941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p37352411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p7100957687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 22252845 22257664 10979 := by
  apply close_record _ _ _ [(3, 1), (3499, 1), (19423, 1), (151153, 1), (1937103643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p151153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p1937103643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 22252845 22257664 10987 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (491, 1), (134582471, 1), (995290757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p134582471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p995290757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 22252845 22257664 10993 := by
  apply close_record _ _ _ [(3, 2), (2430469, 1), (2736059118762451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2430469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C20.p2736059118762451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217
end Zelinsky.Eight
