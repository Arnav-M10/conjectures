import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p101871997 : Nat.Prime 101871997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (59, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1034597 : Nat.Prime 1034597 := by norm_num

theorem p101390507 : Nat.Prime 101390507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1034597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1034597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2685428968403 : Nat.Prime 2685428968403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (41, 1), (101390507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p101390507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p6360931 : Nat.Prime 6360931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1628398337 : Nat.Prime 1628398337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (6360931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p6360931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p84148706129 : Nat.Prime 84148706129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (647, 1), (677, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p12007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168297412259 : Nat.Prime 168297412259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84148706129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p84148706129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p430013 : Nat.Prime 430013 := by norm_num

theorem p5160157 : Nat.Prime 5160157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (430013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p430013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p81197 : Nat.Prime 81197 := by norm_num

theorem p2299174253 : Nat.Prime 2299174253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7079, 1), (81197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p81197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p949128009267017681 : Nat.Prime 949128009267017681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5160157, 1), (2299174253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5160157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2299174253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p824039 : Nat.Prime 824039 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p48418649 : Nat.Prime 48418649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (131, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1006987 : Nat.Prime 1006987 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2526617 : Nat.Prime 2526617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p768192632681 : Nat.Prime 768192632681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (691, 1), (2526617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2526617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p54261023 : Nat.Prime 54261023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (307, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281767 : Nat.Prime 281767 := by norm_num

theorem p207380513 : Nat.Prime 207380513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (281767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p281767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8344631 : Nat.Prime 8344631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16689263 : Nat.Prime 16689263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8344631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p8344631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p324593 : Nat.Prime 324593 := by norm_num

theorem p103869761 : Nat.Prime 103869761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (324593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p324593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p738851 : Nat.Prime 738851 := by norm_num

theorem p31031743 : Nat.Prime 31031743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (738851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p738851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8750951527 : Nat.Prime 8750951527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (31031743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p31031743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625955562726311 : Nat.Prime 625955562726311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (311, 1), (8750951527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p8750951527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31123 : Nat.Prime 31123 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p283813 : Nat.Prime 283813 := by norm_num

theorem p127118943580417 : Nat.Prime 127118943580417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (233, 1), (2503, 1), (283813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p283813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p161611 : Nat.Prime 161611 := by norm_num

theorem p216881963 : Nat.Prime 216881963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (161611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p161611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7807750669 : Nat.Prime 7807750669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (216881963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p216881963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14786474371965581 : Nat.Prime 14786474371965581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 2), (179, 1), (7807750669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7807750669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p64553 : Nat.Prime 64553 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p10378889 : Nat.Prime 10378889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p1208717188378181 : Nat.Prime 1208717188378181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (14533, 1), (14723, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p21727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p205097 : Nat.Prime 205097 := by norm_num

theorem p2731071653 : Nat.Prime 2731071653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3329, 1), (205097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p205097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2884243353300610603 : Nat.Prime 2884243353300610603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1787, 1), (14071, 1), (2731071653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2731071653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2173553 : Nat.Prime 2173553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3425914061 : Nat.Prime 3425914061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (59, 1), (251, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293313923872281792871 : Nat.Prime 293313923872281792871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (101, 1), (2173553, 1), (3425914061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2173553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3425914061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p2339833 : Nat.Prime 2339833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p73496448769 : Nat.Prime 73496448769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (181, 1), (271, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15477247459126401931 : Nat.Prime 15477247459126401931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2339833, 1), (73496448769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2339833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p73496448769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p8301269 : Nat.Prime 8301269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p28429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16602539 : Nat.Prime 16602539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8301269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p8301269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33205079 : Nat.Prime 33205079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (16602539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p16602539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p374989 : Nat.Prime 374989 := by norm_num

theorem p168745051 : Nat.Prime 168745051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (374989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p374989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012470307 : Nat.Prime 1012470307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (168745051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p168745051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p45496513 : Nat.Prime 45496513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 3), (113, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6145396724906209 : Nat.Prime 6145396724906209 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (6091, 1), (45496513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p45496513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17624997807031007413 : Nat.Prime 17624997807031007413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (6145396724906209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p6145396724906209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p5456861 : Nat.Prime 5456861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602773 : Nat.Prime 602773 := by norm_num

theorem p145244182081 : Nat.Prime 145244182081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (251, 1), (602773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p602773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p11115527 : Nat.Prime 11115527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (83, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96431 : Nat.Prime 96431 := by norm_num

theorem p24879199 : Nat.Prime 24879199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (96431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p96431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58466117651 : Nat.Prime 58466117651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (24879199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p24879199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p378041664051829 : Nat.Prime 378041664051829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (227, 1), (11047, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p14591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4055897 : Nat.Prime 4055897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (59, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p6659111 : Nat.Prime 6659111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (21481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p21481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13318223 : Nat.Prime 13318223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6659111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p6659111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p76441 : Nat.Prime 76441 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p17392006351 : Nat.Prime 17392006351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (151, 1), (311, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140071 : Nat.Prime 140071 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p37276300373071 : Nat.Prime 37276300373071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (739, 1), (5227, 1), (29243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p29243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C10
namespace Lp3_5_29_37_683
theorem r4513 : Closed 10992885 10999296 4513 := by
  apply close_record _ _ _ [(3, 2), (101871997, 1), (2685428968403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p101871997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2685428968403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 10992885 10999296 4517 := by
  apply close_record _ _ _ [(3, 2), (1628398337, 1), (168297412259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1628398337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p168297412259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 10992885 10999296 4519 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (949128009267017681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p949128009267017681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 10992885 10999296 4523 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (113, 1), (1033, 1), (824039, 1), (48418649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p824039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p48418649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 10992885 10999296 4547 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (1006987, 1), (768192632681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1006987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p768192632681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 10992885 10999296 4549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1453, 1), (54261023, 1), (207380513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p54261023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p207380513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 10992885 10999296 4567 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (479, 1), (3299, 1), (37537, 1), (16689263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p37537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p16689263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 10992885 10999296 4597 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (21617, 1), (61757, 1), (103869761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p21617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p61757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p103869761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 10992885 10999296 4603 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23929, 1), (625955562726311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p625955562726311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 10992885 10999296 4637 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (31123, 1), (127118943580417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p31123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p127118943580417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 10992885 10999296 4639 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (173, 1), (14786474371965581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p14786474371965581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 10992885 10999296 4643 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (479, 1), (39229, 1), (64553, 1), (10378889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p39229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p64553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p10378889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 10992885 10999296 4649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12641, 1), (1208717188378181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1208717188378181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 10992885 10999296 4657 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2884243353300610603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p2884243353300610603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 10992885 10999296 4673 := by
  apply close_record _ _ _ [(3, 2), (293313923872281792871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p293313923872281792871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4679 : Closed 10992885 10999296 4679 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15477247459126401931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p15477247459126401931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 10992885 10999296 4703 := by
  apply close_record _ _ _ [(3, 2), (8837, 1), (33205079, 1), (1012470307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p33205079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p1012470307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 10992885 10999296 4723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17624997807031007413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17624997807031007413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 10992885 10999296 4729 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (5456861, 1), (145244182081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p5456861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p145244182081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 10992885 10999296 4733 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (11115527, 1), (58466117651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p11115527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p58466117651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 10992885 10999296 4759 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (593, 1), (378041664051829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p378041664051829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 10992885 10999296 4783 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (149, 1), (523, 1), (4055897, 1), (13318223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p4055897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p13318223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 10992885 10999296 4787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13619, 1), (76441, 1), (17392006351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p76441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p17392006351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 10992885 10999296 4789 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (140071, 1), (37276300373071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p140071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C10.p37276300373071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
