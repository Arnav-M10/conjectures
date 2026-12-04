import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p58369 : Nat.Prime 58369 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p292890023 : Nat.Prime 292890023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3727, 1), (39293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p39293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p311537 : Nat.Prime 311537 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p3048659 : Nat.Prime 3048659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p24989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1615789271 : Nat.Prime 1615789271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (3048659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3048659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17114856832063919 : Nat.Prime 17114856832063919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (311537, 1), (1615789271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p311537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1615789271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p252611 : Nat.Prime 252611 := by norm_num

theorem p45975203 : Nat.Prime 45975203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (252611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p252611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p868229 : Nat.Prime 868229 := by norm_num

theorem p1736459 : Nat.Prime 1736459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (868229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p868229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65985443 : Nat.Prime 65985443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1736459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1736459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131970887 : Nat.Prime 131970887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65985443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p65985443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p1616407553 : Nat.Prime 1616407553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (359, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845335890807517 : Nat.Prime 845335890807517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (199, 1), (1616407553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1616407553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1699349 : Nat.Prime 1699349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (137, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301907 : Nat.Prime 301907 := by norm_num

theorem p27171631 : Nat.Prime 27171631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (301907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p301907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4429657 : Nat.Prime 4429657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1196007391 : Nat.Prime 1196007391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (4429657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4429657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14959660446629 : Nat.Prime 14959660446629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (59, 1), (1196007391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1196007391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268573 : Nat.Prime 268573 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p13933991 : Nat.Prime 13933991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187343241093 : Nat.Prime 1187343241093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (263, 1), (13933991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13933991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p69606587779 : Nat.Prime 69606587779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (257, 1), (293, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p335163830017 : Nat.Prime 335163830017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (16979, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p25703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46368575227531883 : Nat.Prime 46368575227531883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (313, 1), (335163830017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p335163830017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92737150455063767 : Nat.Prime 92737150455063767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46368575227531883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p46368575227531883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1244906251 : Nat.Prime 1244906251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 6), (7, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27387937523 : Nat.Prime 27387937523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1244906251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1244906251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p321889 : Nat.Prime 321889 := by norm_num

theorem p5794003 : Nat.Prime 5794003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (321889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p321889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p54881 : Nat.Prime 54881 := by norm_num

theorem p495355907 : Nat.Prime 495355907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4513, 1), (54881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p54881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1222659878382157147 : Nat.Prime 1222659878382157147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (5794003, 1), (495355907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5794003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p495355907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p731413 : Nat.Prime 731413 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p2009299 : Nat.Prime 2009299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p19699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226322621060999 : Nat.Prime 226322621060999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (731413, 1), (2009299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p731413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2009299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p3104737 : Nat.Prime 3104737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (32341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p32341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1782907641199 : Nat.Prime 1782907641199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (523, 1), (3104737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3104737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p2340581 : Nat.Prime 2340581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p10639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p12967183 : Nat.Prime 12967183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (439, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p46919291 : Nat.Prime 46919291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (73, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p1946933 : Nat.Prime 1946933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p37441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p5038237 : Nat.Prime 5038237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p19993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p196519 : Nat.Prime 196519 := by norm_num

theorem p79670374753 : Nat.Prime 79670374753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (41, 1), (103, 1), (196519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p196519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p8873027 : Nat.Prime 8873027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1831, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4044847 : Nat.Prime 4044847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173224617623 : Nat.Prime 173224617623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (23, 1), (4044847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4044847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117307 : Nat.Prime 117307 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p152312117 : Nat.Prime 152312117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (127, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549258310557 : Nat.Prime 4549258310557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (131, 1), (152312117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p152312117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p12619973 : Nat.Prime 12619973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (30631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p30631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2902593791 : Nat.Prime 2902593791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (12619973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p12619973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153805865548149 : Nat.Prime 2153805865548149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (26501, 1), (2902593791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2902593791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299743 : Nat.Prime 299743 := by norm_num

theorem p1023557 : Nat.Prime 1023557 := by norm_num

theorem p5950333981117 : Nat.Prime 5950333981117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (23, 1), (59, 1), (1023557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1023557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p2333059 : Nat.Prime 2333059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p46570891 : Nat.Prime 46570891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p33029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303831636626829 : Nat.Prime 1303831636626829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2333059, 1), (46570891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2333059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p46570891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p5110801 : Nat.Prime 5110801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p22986151 : Nat.Prime 22986151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p13931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127711054957 : Nat.Prime 127711054957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (22986151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p22986151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47119 : Nat.Prime 47119 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p17855897 : Nat.Prime 17855897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (79, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8927948501 : Nat.Prime 8927948501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17855897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p17855897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25240560325117141 : Nat.Prime 25240560325117141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (47119, 1), (8927948501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p47119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p8927948501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_239.C0
namespace Lp3_5_29_53_239
theorem r257 : Closed 5510145 5544448 257 := by
  apply close_record _ _ _ [(3, 1), (39191, 1), (58369, 1), (292890023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p39191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p58369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p292890023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5510145 5544448 263 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (17114856832063919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p17114856832063919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5510145 5544448 269 := by
  apply close_record _ _ _ [(3, 1), (11, 2), (45975203, 1), (131970887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p45975203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p131970887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5510145 5544448 277 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (845335890807517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p845335890807517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5510145 5544448 283 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (1699349, 1), (27171631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1699349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p27171631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5510145 5544448 293 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (419, 1), (14959660446629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p14959660446629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5510145 5544448 307 := by
  apply close_record _ _ _ [(3, 2), (268573, 1), (1187343241093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p268573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1187343241093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5510145 5544448 313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (563, 1), (769, 1), (69606587779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p69606587779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5510145 5544448 317 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (92737150455063767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p92737150455063767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5510145 5544448 337 := by
  apply close_record _ _ _ [(3, 2), (3671, 1), (3823, 1), (27387937523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p27387937523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5510145 5544448 347 := by
  apply close_record _ _ _ [(3, 1), (1222659878382157147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1222659878382157147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 5510145 5544448 353 := by
  apply close_record _ _ _ [(3, 1), (5591, 1), (226322621060999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p226322621060999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5510145 5544448 359 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (1409, 1), (1782907641199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1782907641199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5510145 5544448 367 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (181, 1), (2340581, 1), (12967183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2340581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p12967183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5510145 5544448 373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (191, 1), (769, 1), (1667, 1), (46919291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p46919291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5510145 5544448 379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4507, 1), (1946933, 1), (5038237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1946933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5038237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5510145 5544448 383 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (499, 1), (3407, 1), (79670374753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p79670374753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5510145 5544448 389 := by
  apply close_record _ _ _ [(3, 1), (8873027, 1), (173224617623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p8873027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p173224617623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5510145 5544448 397 := by
  apply close_record _ _ _ [(3, 2), (117307, 1), (4549258310557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p117307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p4549258310557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5510145 5544448 409 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (2153805865548149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p2153805865548149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5510145 5544448 419 := by
  apply close_record _ _ _ [(3, 1), (299743, 1), (5950333981117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p299743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5950333981117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5510145 5544448 433 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1303831636626829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p1303831636626829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5510145 5544448 439 := by
  apply close_record _ _ _ [(3, 2), (5110801, 1), (127711054957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p5110801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p127711054957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5510145 5544448 443 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (25240560325117141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_239.C0.p25240560325117141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_239
end Zelinsky.Eight
