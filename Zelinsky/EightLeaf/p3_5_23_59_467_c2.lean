import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_467.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p113899 : Nat.Prime 113899 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p4028573 : Nat.Prime 4028573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27773161542764217901 : Nat.Prime 27773161542764217901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (109, 1), (617, 1), (113899, 1), (4028573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p113899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p4028573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p59717087 : Nat.Prime 59717087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (59, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64852756483 : Nat.Prime 64852756483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (59717087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p59717087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p218479 : Nat.Prime 218479 := by norm_num

theorem p902386814210185729 : Nat.Prime 902386814210185729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (23, 1), (7057, 1), (16567, 1), (218479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p218479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p85619 : Nat.Prime 85619 := by norm_num

theorem p601189 : Nat.Prime 601189 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p85051457 : Nat.Prime 85051457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (37, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2509237 : Nat.Prime 2509237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127514405867 : Nat.Prime 127514405867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25409, 1), (2509237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p25409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2509237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1020115246937 : Nat.Prime 1020115246937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127514405867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p127514405867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57859 : Nat.Prime 57859 := by norm_num

theorem p16316239 : Nat.Prime 16316239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (57859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p57859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p81350537 : Nat.Prime 81350537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (719, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p14143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185826872625848021 : Nat.Prime 185826872625848021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (16316239, 1), (81350537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p16316239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p81350537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2229922471510176253 : Nat.Prime 2229922471510176253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (185826872625848021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p185826872625848021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p200507719 : Nat.Prime 200507719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (619, 1), (53987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p53987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p1302243619 : Nat.Prime 1302243619 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (2741, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p316429 : Nat.Prime 316429 := by norm_num

theorem p3874356677 : Nat.Prime 3874356677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3061, 1), (316429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p316429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21363202716979 : Nat.Prime 21363202716979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (919, 1), (3874356677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3874356677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18415080742035899 : Nat.Prime 18415080742035899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (21363202716979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p21363202716979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p333803 : Nat.Prime 333803 := by norm_num

theorem p1239501043054122421 : Nat.Prime 1239501043054122421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (41, 1), (1543, 1), (6841, 1), (333803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p333803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2702773 : Nat.Prime 2702773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (193, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6319451 : Nat.Prime 6319451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (211, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12638903 : Nat.Prime 12638903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6319451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p6319451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28210031497 : Nat.Prime 28210031497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (31, 1), (12638903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p12638903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169260188983 : Nat.Prime 169260188983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28210031497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p28210031497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p20945161 : Nat.Prime 20945161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (73, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p1473446483011 : Nat.Prime 1473446483011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (31, 1), (3169, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p9803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p671647 : Nat.Prime 671647 := by norm_num

theorem p52408615411 : Nat.Prime 52408615411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (17, 2), (671647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p671647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18970241703088849 : Nat.Prime 18970241703088849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7541, 1), (52408615411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p52408615411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4439036558522790667 : Nat.Prime 4439036558522790667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (18970241703088849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p18970241703088849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p12971396803 : Nat.Prime 12971396803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (47, 1), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p21977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3113135232721 : Nat.Prime 3113135232721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (12971396803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p12971396803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504327907700803 : Nat.Prime 504327907700803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3113135232721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3113135232721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67933 : Nat.Prime 67933 := by norm_num

theorem p2853187 : Nat.Prime 2853187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p67933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p11190019874503 : Nat.Prime 11190019874503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (131, 1), (8273, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p792137249 : Nat.Prime 792137249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1), (67, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9505646989 : Nat.Prime 9505646989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (792137249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p792137249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8307935468387 : Nat.Prime 8307935468387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (9505646989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p9505646989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465319 : Nat.Prime 465319 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p73043753 : Nat.Prime 73043753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (53, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633727601029 : Nat.Prime 633727601029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (73043753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p73043753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103837 : Nat.Prime 103837 := by norm_num

theorem p366683 : Nat.Prime 366683 := by norm_num

theorem p24448222343 : Nat.Prime 24448222343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (53, 1), (366683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p366683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1809168453383 : Nat.Prime 1809168453383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (24448222343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p24448222343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181031 : Nat.Prime 181031 := by norm_num

theorem p77513 : Nat.Prime 77513 := by norm_num

theorem p759359 : Nat.Prime 759359 := by norm_num

theorem p81109347562127 : Nat.Prime 81109347562127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (77513, 1), (759359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p77513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p759359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p88729 : Nat.Prime 88729 := by norm_num

theorem p2572360279207657 : Nat.Prime 2572360279207657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (5647, 1), (30559, 1), (88729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p30559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p88729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p84653 : Nat.Prime 84653 := by norm_num

theorem p836699 : Nat.Prime 836699 := by norm_num

theorem p1004038801 : Nat.Prime 1004038801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (836699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p836699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p63559 : Nat.Prime 63559 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p5241157 : Nat.Prime 5241157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157234711 : Nat.Prime 157234711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5241157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5241157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26203431572689279 : Nat.Prime 26203431572689279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (63559, 1), (157234711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p63559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p157234711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p426301 : Nat.Prime 426301 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p186393521 : Nat.Prime 186393521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (197, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p11827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47387 : Nat.Prime 47387 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p6106693 : Nat.Prime 6106693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (281, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17307111122111329 : Nat.Prime 17307111122111329 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 1), (7, 1), (89, 1), (47387, 1), (6106693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p47387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p6106693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227489 : Nat.Prime 227489 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p351480711163 : Nat.Prime 351480711163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (1151, 1), (54667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p54667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467.C2
namespace Lp3_5_23_59_467
theorem r1663 : Closed 9505785 9513856 1663 := by
  apply close_record _ _ _ [(3, 2), (27773161542764217901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p27773161542764217901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 9505785 9513856 1667 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (3797, 1), (26153, 1), (64852756483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p64852756483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 9505785 9513856 1669 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (902386814210185729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p902386814210185729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 9505785 9513856 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17, 1), (223, 1), (1621, 1), (85619, 1), (601189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p85619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p601189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 9505785 9513856 1697 := by
  apply close_record _ _ _ [(3, 1), (85051457, 1), (1020115246937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p85051457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1020115246937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 9505785 9513856 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2229922471510176253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2229922471510176253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 9505785 9513856 1709 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (200507719, 1), (1302243619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p200507719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1302243619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 9505785 9513856 1723 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (18415080742035899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p18415080742035899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 9505785 9513856 1733 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (1239501043054122421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1239501043054122421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 9505785 9513856 1747 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2702773, 1), (169260188983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2702773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p169260188983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 9505785 9513856 1753 := by
  apply close_record _ _ _ [(3, 2), (20945161, 1), (1473446483011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p20945161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1473446483011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 9505785 9513856 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4439036558522790667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p4439036558522790667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 9505785 9513856 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (691, 1), (504327907700803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p504327907700803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 9505785 9513856 1783 := by
  apply close_record _ _ _ [(3, 2), (2853187, 1), (11190019874503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2853187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p11190019874503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 9505785 9513856 1787 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (40351, 1), (8307935468387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p40351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p8307935468387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 9505785 9513856 1789 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (465319, 1), (633727601029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p465319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p633727601029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 9505785 9513856 1823 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (41, 1), (103837, 1), (1809168453383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p103837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1809168453383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 9505785 9513856 1847 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (181031, 1), (81109347562127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p181031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p81109347562127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 9505785 9513856 1867 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (439, 1), (2572360279207657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p2572360279207657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 9505785 9513856 1873 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3803, 1), (84653, 1), (1004038801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p84653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p1004038801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 9505785 9513856 1877 := by
  apply close_record _ _ _ [(3, 1), (4051, 1), (26203431572689279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p26203431572689279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 9505785 9513856 1879 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6113, 1), (426301, 1), (186393521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p426301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p186393521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 9505785 9513856 1907 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (487, 1), (17307111122111329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p17307111122111329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 9505785 9513856 1913 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (197, 1), (227489, 1), (351480711163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p227489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C2.p351480711163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467
end Zelinsky.Eight
