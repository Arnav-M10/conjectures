import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2287.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p121993 : Nat.Prime 121993 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p792881 : Nat.Prime 792881 := by norm_num

theorem p1585763 : Nat.Prime 1585763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (792881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p792881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101063847517 : Nat.Prime 101063847517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (113, 1), (1585763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1585763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8375767426818893 : Nat.Prime 8375767426818893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20719, 1), (101063847517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p20719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p101063847517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p197588707 : Nat.Prime 197588707 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p18743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121977041314897 : Nat.Prime 121977041314897 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (1429, 1), (197588707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p197588707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p86767 : Nat.Prime 86767 := by norm_num

theorem p5678895326275403 : Nat.Prime 5678895326275403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (191, 1), (739, 1), (3011, 1), (86767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p86767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302483 : Nat.Prime 302483 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4704149 : Nat.Prime 4704149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (107, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197574259 : Nat.Prime 197574259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (4704149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p4704149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94997655212381 : Nat.Prime 94997655212381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (829, 1), (197574259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p197574259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p2170771 : Nat.Prime 2170771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p10337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17449755708127 : Nat.Prime 17449755708127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (4451, 1), (2170771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2170771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1350119 : Nat.Prime 1350119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18901667 : Nat.Prime 18901667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1350119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1350119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121931 : Nat.Prime 121931 := by norm_num

theorem p21459857 : Nat.Prime 21459857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (121931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p121931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030073137 : Nat.Prime 1030073137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (21459857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p21459857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1791249146752182869 : Nat.Prime 1791249146752182869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (18901667, 1), (1030073137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p18901667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1030073137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389923 : Nat.Prime 389923 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p3557188043 : Nat.Prime 3557188043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (631, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298803795613 : Nat.Prime 298803795613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3557188043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3557188043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76493771676929 : Nat.Prime 76493771676929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (298803795613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p298803795613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p378671 : Nat.Prime 378671 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6863953 : Nat.Prime 6863953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41183719 : Nat.Prime 41183719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (6863953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p6863953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3459432397 : Nat.Prime 3459432397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41183719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p41183719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2929066816215931 : Nat.Prime 2929066816215931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (167, 1), (3459432397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3459432397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p331349 : Nat.Prime 331349 := by norm_num

theorem p71551 : Nat.Prime 71551 := by norm_num

theorem p2146531 : Nat.Prime 2146531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p71551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p25286295889 : Nat.Prime 25286295889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (661, 1), (37951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p37951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175391614706750249 : Nat.Prime 175391614706750249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (6827, 1), (25286295889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p25286295889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p5118557 : Nat.Prime 5118557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p74475623059 : Nat.Prime 74475623059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (2677, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p14627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61043 : Nat.Prime 61043 := by norm_num

theorem p348677617 : Nat.Prime 348677617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (61043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p61043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p252607 : Nat.Prime 252607 := by norm_num

theorem p106779504971 : Nat.Prime 106779504971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (41, 1), (1031, 1), (252607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p252607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p178597 : Nat.Prime 178597 := by norm_num

theorem p414721 : Nat.Prime 414721 := by norm_num

theorem p3186846602878363 : Nat.Prime 3186846602878363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (101, 1), (178597, 1), (414721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p178597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p414721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887479 : Nat.Prime 887479 := by norm_num

theorem p115057 : Nat.Prime 115057 := by norm_num

theorem p14267069 : Nat.Prime 14267069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (115057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p115057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290027 : Nat.Prime 290027 := by norm_num

theorem p92808641 : Nat.Prime 92808641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (290027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p290027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p432023 : Nat.Prime 432023 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p315549541 : Nat.Prime 315549541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (47, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p12433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1182777555621121430627 : Nat.Prime 1182777555621121430627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (39799, 1), (432023, 1), (315549541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p39799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p432023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p315549541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228637 : Nat.Prime 228637 := by norm_num

theorem p274033 : Nat.Prime 274033 := by norm_num

theorem p1096133 : Nat.Prime 1096133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (274033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p274033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p163533101 : Nat.Prime 163533101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1), (15877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p15877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019353 : Nat.Prime 1019353 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2528821 : Nat.Prime 2528821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462567169 : Nat.Prime 462567169 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 8), (3, 2), (7, 1), (23, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p78936607 : Nat.Prime 78936607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (7, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p23203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217556176031746557319 : Nat.Prime 1217556176031746557319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (17, 1), (1427, 1), (1523, 1), (16057, 1), (78936607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p16057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p78936607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p176093569 : Nat.Prime 176093569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 3), (7, 1), (29, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7435022670319 : Nat.Prime 7435022670319 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (31, 1), (227, 1), (176093569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p176093569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178440544087657 : Nat.Prime 178440544087657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7435022670319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p7435022670319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p105071 : Nat.Prime 105071 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p383951 : Nat.Prime 383951 := by norm_num

theorem p1376448976961 : Nat.Prime 1376448976961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (659, 1), (383951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p383951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151409387465711 : Nat.Prime 151409387465711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1376448976961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1376448976961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p988661 : Nat.Prime 988661 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p872387 : Nat.Prime 872387 := by norm_num

theorem p169243079 : Nat.Prime 169243079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (97, 1), (872387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p872387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329008545577 : Nat.Prime 329008545577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (169243079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p169243079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1974051273463 : Nat.Prime 1974051273463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (329008545577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p329008545577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232117 : Nat.Prime 232117 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p3454013 : Nat.Prime 3454013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458593 : Nat.Prime 458593 := by norm_num

theorem p1834373 : Nat.Prime 1834373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (458593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p458593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3668747 : Nat.Prime 3668747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1834373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1834373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132074893 : Nat.Prime 132074893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3668747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3668747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1584898717 : Nat.Prime 1584898717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (132074893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p132074893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p390211 : Nat.Prime 390211 := by norm_num

theorem p3659398759 : Nat.Prime 3659398759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (521, 1), (390211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p390211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p12180563321 : Nat.Prime 12180563321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (829, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p19333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p629483 : Nat.Prime 629483 := by norm_num

theorem p1258967 : Nat.Prime 1258967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (629483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p629483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146040173 : Nat.Prime 146040173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1258967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1258967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1626433342281971 : Nat.Prime 1626433342281971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (21013, 1), (146040173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p146040173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287.C0
namespace Lp3_5_23_53_2287
theorem r2293 : Closed 41817795 41842944 2293 := by
  apply close_record _ _ _ [(3, 2), (121993, 1), (8375767426818893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p121993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p8375767426818893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 41817795 41842944 2297 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (4591, 1), (121977041314897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p121977041314897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 41817795 41842944 2309 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4931, 1), (5678895326275403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5678895326275403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 41817795 41842944 2339 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (302483, 1), (94997655212381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p302483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p94997655212381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 41817795 41842944 2357 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (151, 1), (199, 1), (17449755708127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p17449755708127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 41817795 41842944 2377 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1791249146752182869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1791249146752182869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 41817795 41842944 2383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (389923, 1), (76493771676929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p389923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p76493771676929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 41817795 41842944 2389 := by
  apply close_record _ _ _ [(3, 2), (378671, 1), (2929066816215931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p378671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2929066816215931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 41817795 41842944 2399 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (613, 1), (35141, 1), (331349, 1), (2146531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p35141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p331349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2146531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 41817795 41842944 2417 := by
  apply close_record _ _ _ [(3, 2), (6473, 1), (175391614706750249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p175391614706750249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 41817795 41842944 2423 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (5118557, 1), (74475623059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p5118557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p74475623059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 41817795 41842944 2437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (348677617, 1), (106779504971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p348677617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p106779504971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 41817795 41842944 2447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11779, 1), (3186846602878363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3186846602878363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 41817795 41842944 2459 := by
  apply close_record _ _ _ [(3, 2), (887479, 1), (14267069, 1), (92808641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p887479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p14267069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p92808641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 41817795 41842944 2467 := by
  apply close_record _ _ _ [(3, 2), (1182777555621121430627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1182777555621121430627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 41817795 41842944 2473 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (228637, 1), (1096133, 1), (163533101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p228637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1096133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p163533101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 41817795 41842944 2477 := by
  apply close_record _ _ _ [(3, 2), (1019353, 1), (2528821, 1), (462567169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1019353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2528821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p462567169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 41817795 41842944 2503 := by
  apply close_record _ _ _ [(3, 2), (1217556176031746557319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1217556176031746557319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 41817795 41842944 2539 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (8231, 1), (178440544087657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p178440544087657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 41817795 41842944 2543 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (105071, 1), (151409387465711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p105071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p151409387465711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 41817795 41842944 2549 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (988661, 1), (1974051273463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p988661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1974051273463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 41817795 41842944 2557 := by
  apply close_record _ _ _ [(3, 2), (232117, 1), (3454013, 1), (1584898717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p232117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3454013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1584898717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 41817795 41842944 2579 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3659398759, 1), (12180563321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3659398759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p12180563321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 41817795 41842944 2593 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (2617, 1), (1626433342281971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C0.p1626433342281971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287
end Zelinsky.Eight
