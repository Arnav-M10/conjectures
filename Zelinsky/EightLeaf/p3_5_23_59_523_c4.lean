import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_523.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p64693 : Nat.Prime 64693 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p1996583 : Nat.Prime 1996583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23958997 : Nat.Prime 23958997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1996583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1996583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1785576260644993 : Nat.Prime 1785576260644993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (64693, 1), (23958997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p64693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p23958997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64280745383219749 : Nat.Prime 64280745383219749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1785576260644993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1785576260644993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p50233723827829 : Nat.Prime 50233723827829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (97, 1), (167, 1), (1609, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p902971 : Nat.Prime 902971 := by norm_num

theorem p41105219232433 : Nat.Prime 41105219232433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (55787, 1), (902971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p55787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p902971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1397577453902723 : Nat.Prime 1397577453902723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41105219232433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p41105219232433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p867082961 : Nat.Prime 867082961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (43, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p14827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2006749058283649 : Nat.Prime 2006749058283649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (7, 2), (41, 1), (867082961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p867082961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p86381677 : Nat.Prime 86381677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (47, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518290063 : Nat.Prime 518290063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (86381677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p86381677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37813 : Nat.Prime 37813 := by norm_num

theorem p1739399 : Nat.Prime 1739399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (37813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p37813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542692489 : Nat.Prime 542692489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (1739399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1739399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2485027 : Nat.Prime 2485027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p12981245413 : Nat.Prime 12981245413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (5701, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p450829 : Nat.Prime 450829 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p305413 : Nat.Prime 305413 := by norm_num

theorem p2462239607 : Nat.Prime 2462239607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (139, 1), (305413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p305413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p676031 : Nat.Prime 676031 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1492597 : Nat.Prime 1492597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671668651 : Nat.Prime 671668651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (1492597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1492597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6716686511 : Nat.Prime 6716686511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (671668651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p671668651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648097 : Nat.Prime 648097 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p289127 : Nat.Prime 289127 := by norm_num

theorem p11433610483577 : Nat.Prime 11433610483577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (17467, 1), (289127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p289127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p1404323 : Nat.Prime 1404323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p288389 : Nat.Prime 288389 := by norm_num

theorem p3382119488071 : Nat.Prime 3382119488071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (130307, 1), (288389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p130307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p288389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p310187 : Nat.Prime 310187 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p179651 : Nat.Prime 179651 := by norm_num

theorem p5944651591 : Nat.Prime 5944651591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1103, 1), (179651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p179651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p128831 : Nat.Prime 128831 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p407886683 : Nat.Prime 407886683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (29, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53936463996262533223 : Nat.Prime 53936463996262533223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (449, 1), (128831, 1), (407886683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p128831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p407886683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p324869 : Nat.Prime 324869 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5492111 : Nat.Prime 5492111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (83, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3175099211321 : Nat.Prime 3175099211321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (149, 1), (5492111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5492111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p47087 : Nat.Prime 47087 := by norm_num

theorem p4377678391 : Nat.Prime 4377678391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1033, 1), (47087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p47087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p240571 : Nat.Prime 240571 := by norm_num

theorem p12536154811 : Nat.Prime 12536154811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (193, 1), (240571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p240571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1775717 : Nat.Prime 1775717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30125198719531 : Nat.Prime 30125198719531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (751, 1), (1775717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1775717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361502384634373 : Nat.Prime 361502384634373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30125198719531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p30125198719531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422957790022216411 : Nat.Prime 422957790022216411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (361502384634373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p361502384634373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229577900222164111 : Nat.Prime 4229577900222164111 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (422957790022216411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p422957790022216411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p50688450851 : Nat.Prime 50688450851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1), (631, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p15907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p11080850395981 : Nat.Prime 11080850395981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (61, 1), (7219, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p22073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8036497558189180061 : Nat.Prime 8036497558189180061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (36263, 1), (11080850395981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p36263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p11080850395981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206273 : Nat.Prime 206273 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p1017347 : Nat.Prime 1017347 := by norm_num

theorem p276870284080571 : Nat.Prime 276870284080571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (67, 1), (13103, 1), (1017347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1017347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p661183 : Nat.Prime 661183 := by norm_num

theorem p336251 : Nat.Prime 336251 := by norm_num

theorem p4035013 : Nat.Prime 4035013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (336251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p336251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8220139289703755093 : Nat.Prime 8220139289703755093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (6473, 1), (661183, 1), (4035013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p661183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p4035013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p316801 : Nat.Prime 316801 := by norm_num

theorem p462073 : Nat.Prime 462073 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p326832991 : Nat.Prime 326832991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 2), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p8124341 : Nat.Prime 8124341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (58031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p58031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178703004637 : Nat.Prime 178703004637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1), (8124341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p8124341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p56748827 : Nat.Prime 56748827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (293, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435603996053 : Nat.Prime 435603996053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (101, 1), (56748827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p56748827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811094640650687 : Nat.Prime 811094640650687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (435603996053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p435603996053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p59634557 : Nat.Prime 59634557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (29, 1), (67, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1463221 : Nat.Prime 1463221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172660079 : Nat.Prime 172660079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (1463221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1463221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523.C4
namespace Lp3_5_23_59_523
theorem r1973 : Closed 10645665 10657152 1973 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (64280745383219749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p64280745383219749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 10645665 10657152 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (587, 1), (50233723827829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p50233723827829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 10645665 10657152 1993 := by
  apply close_record _ _ _ [(3, 2), (35809, 1), (1397577453902723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p35809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1397577453902723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 10645665 10657152 1997 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (73, 1), (2006749058283649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2006749058283649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 10645665 10657152 1999 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (518290063, 1), (542692489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p518290063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p542692489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 10645665 10657152 2003 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (2485027, 1), (12981245413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2485027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p12981245413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 10645665 10657152 2017 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (757, 1), (450829, 1), (2462239607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p450829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2462239607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 10645665 10657152 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (877, 1), (676031, 1), (6716686511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p676031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p6716686511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10645665 10657152 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (648097, 1), (11433610483577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p648097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p11433610483577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 10645665 10657152 2039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (773, 1), (2161, 1), (16193, 1), (1404323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1404323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 10645665 10657152 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (109, 1), (1583, 1), (3382119488071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3382119488071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 10645665 10657152 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2237, 1), (310187, 1), (5944651591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p310187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5944651591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10645665 10657152 2069 := by
  apply close_record _ _ _ [(3, 2), (53936463996262533223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p53936463996262533223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 10645665 10657152 2083 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (324869, 1), (3175099211321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p324869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3175099211321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10645665 10657152 2087 := by
  apply close_record _ _ _ [(3, 2), (4377678391, 1), (12536154811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p4377678391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p12536154811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 10645665 10657152 2089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4229577900222164111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p4229577900222164111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 10645665 10657152 2099 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (607, 1), (36821, 1), (50688450851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p50688450851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10645665 10657152 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8036497558189180061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p8036497558189180061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10645665 10657152 2129 := by
  apply close_record _ _ _ [(3, 2), (206273, 1), (276870284080571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p206273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p276870284080571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 10645665 10657152 2137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8220139289703755093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p8220139289703755093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 10645665 10657152 2143 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (293, 1), (18481, 1), (316801, 1), (462073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p316801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p462073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 10645665 10657152 2153 := by
  apply close_record _ _ _ [(3, 2), (326832991, 1), (178703004637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p326832991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p178703004637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 10645665 10657152 2179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (257, 1), (811094640650687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p811094640650687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 10645665 10657152 2203 := by
  apply close_record _ _ _ [(3, 2), (5939, 1), (59634557, 1), (172660079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p59634557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C4.p172660079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523
end Zelinsky.Eight
