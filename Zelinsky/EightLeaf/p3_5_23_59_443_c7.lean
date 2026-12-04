import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_443.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127037 : Nat.Prime 127037 := by norm_num

theorem p442850983 : Nat.Prime 442850983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (127037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p127037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9742721627 : Nat.Prime 9742721627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (442850983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p442850983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41263 : Nat.Prime 41263 := by norm_num

theorem p112647991 : Nat.Prime 112647991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (41263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p41263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p23786473 : Nat.Prime 23786473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168353 : Nat.Prime 168353 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p123311 : Nat.Prime 123311 := by norm_num

theorem p8878393 : Nat.Prime 8878393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (123311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p123311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3462573271 : Nat.Prime 3462573271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8878393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p8878393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570216566268281 : Nat.Prime 570216566268281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (179, 1), (3462573271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3462573271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p81707 : Nat.Prime 81707 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9555101401 : Nat.Prime 9555101401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (73, 1), (97, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4185134413639 : Nat.Prime 4185134413639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (9555101401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p9555101401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p135349 : Nat.Prime 135349 := by norm_num

theorem p8120941 : Nat.Prime 8120941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (135349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p135349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p64156819 : Nat.Prime 64156819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p18341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98846727103151939881 : Nat.Prime 98846727103151939881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (31, 1), (8120941, 1), (64156819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p8120941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p64156819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p679909 : Nat.Prime 679909 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6506371 : Nat.Prime 6506371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14483181847 : Nat.Prime 14483181847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (6506371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p6506371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637829 : Nat.Prime 637829 := by norm_num

theorem p586802681 : Nat.Prime 586802681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (637829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p637829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p6074423941 : Nat.Prime 6074423941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (37, 1), (109, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42773859049312629853 : Nat.Prime 42773859049312629853 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (586802681, 1), (6074423941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p586802681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p6074423941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p2250917 : Nat.Prime 2250917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10875481057027 : Nat.Prime 10875481057027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (3677, 1), (2250917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2250917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p81071 : Nat.Prime 81071 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p518123 : Nat.Prime 518123 := by norm_num

theorem p6298303189 : Nat.Prime 6298303189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1013, 1), (518123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p518123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25193212757 : Nat.Prime 25193212757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6298303189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p6298303189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8169755805690989 : Nat.Prime 8169755805690989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81071, 1), (25193212757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p81071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p25193212757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359469255450403517 : Nat.Prime 359469255450403517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8169755805690989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p8169755805690989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p489733 : Nat.Prime 489733 := by norm_num

theorem p19354248161 : Nat.Prime 19354248161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1), (489733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p489733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4412768580709 : Nat.Prime 4412768580709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (19354248161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p19354248161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303758300005235318563 : Nat.Prime 303758300005235318563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (211, 1), (4943, 1), (4412768580709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p4412768580709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p4391909 : Nat.Prime 4391909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4532450089 : Nat.Prime 4532450089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (4391909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p4391909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p161977 : Nat.Prime 161977 := by norm_num

theorem p33863 : Nat.Prime 33863 := by norm_num

theorem p15441529 : Nat.Prime 15441529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (33863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p33863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1204439263 : Nat.Prime 1204439263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (15441529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p15441529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207163553237 : Nat.Prime 207163553237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1204439263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p1204439263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89189 : Nat.Prime 89189 := by norm_num

theorem p554933959 : Nat.Prime 554933959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (89189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p89189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p651813219694303 : Nat.Prime 651813219694303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (1201, 1), (554933959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p554933959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226283 : Nat.Prime 226283 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p48562627 : Nat.Prime 48562627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 4), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2043709594669 : Nat.Prime 2043709594669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (167, 1), (48562627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p48562627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203227 : Nat.Prime 203227 := by norm_num

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p95336023 : Nat.Prime 95336023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 2), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524161267894921 : Nat.Prime 524161267894921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (45817, 1), (95336023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p45817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p95336023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299671 : Nat.Prime 299671 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p153767374484617 : Nat.Prime 153767374484617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (6299, 1), (10039, 1), (33773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p33773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p8385497 : Nat.Prime 8385497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613432647539 : Nat.Prime 613432647539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (463, 1), (8385497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p8385497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7361191770469 : Nat.Prime 7361191770469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (613432647539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p613432647539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328323875346458339 : Nat.Prime 328323875346458339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (769, 1), (7361191770469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7361191770469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49667 : Nat.Prime 49667 := by norm_num

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p2430773 : Nat.Prime 2430773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (19603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p19603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539631607 : Nat.Prime 539631607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (2430773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2430773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61518003199 : Nat.Prime 61518003199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (539631607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p539631607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1722504089573 : Nat.Prime 1722504089573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61518003199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p61518003199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104729 : Nat.Prime 104729 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p71401111 : Nat.Prime 71401111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310594832851 : Nat.Prime 310594832851 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (71401111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p71401111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18635689971061 : Nat.Prime 18635689971061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (310594832851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p310594832851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3810409 : Nat.Prime 3810409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p5116367 : Nat.Prime 5116367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p8731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5924752987 : Nat.Prime 5924752987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (5116367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5116367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28545459891367 : Nat.Prime 28545459891367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (5924752987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5924752987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p260411 : Nat.Prime 260411 := by norm_num

theorem p104685223 : Nat.Prime 104685223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (260411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p260411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628111339 : Nat.Prime 628111339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (104685223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p104685223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2512445357 : Nat.Prime 2512445357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (628111339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p628111339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2440338175254101 : Nat.Prime 2440338175254101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (883, 1), (2512445357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2512445357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385573431690147959 : Nat.Prime 385573431690147959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (2440338175254101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2440338175254101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p70979 : Nat.Prime 70979 := by norm_num

theorem p413928376259 : Nat.Prime 413928376259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (4621, 1), (70979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p70979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485124056975549 : Nat.Prime 485124056975549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (413928376259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p413928376259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50051 : Nat.Prime 50051 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p2416366031 : Nat.Prime 2416366031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (97, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p962772048659579 : Nat.Prime 962772048659579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (113, 1), (2416366031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2416366031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443.C7
namespace Lp3_5_23_59_443
theorem r3229 : Closed 9017265 9023872 3229 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5641, 1), (32353, 1), (9742721627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p32353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p9742721627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 9017265 9023872 3253 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (677, 1), (857, 1), (5099, 1), (112647991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p112647991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 9017265 9023872 3257 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (293, 1), (5641, 1), (46601, 1), (23786473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p46601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p23786473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 9017265 9023872 3259 := by
  apply close_record _ _ _ [(3, 2), (168353, 1), (570216566268281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p168353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p570216566268281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 9017265 9023872 3299 := by
  apply close_record _ _ _ [(3, 1), (863, 1), (81707, 1), (4185134413639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p81707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p4185134413639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 9017265 9023872 3307 := by
  apply close_record _ _ _ [(3, 2), (98846727103151939881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p98846727103151939881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 9017265 9023872 3319 := by
  apply close_record _ _ _ [(3, 2), (10111, 1), (679909, 1), (14483181847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p679909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p14483181847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 9017265 9023872 3323 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (42773859049312629853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p42773859049312629853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 9017265 9023872 3329 := by
  apply close_record _ _ _ [(3, 1), (4583, 1), (6029, 1), (10875481057027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p10875481057027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 9017265 9023872 3343 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (359469255450403517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p359469255450403517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 9017265 9023872 3347 := by
  apply close_record _ _ _ [(3, 1), (303758300005235318563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p303758300005235318563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3373 : Closed 9017265 9023872 3373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (2503, 1), (31583, 1), (4532450089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p4532450089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 9017265 9023872 3389 := by
  apply close_record _ _ _ [(3, 1), (9281, 1), (161977, 1), (207163553237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p161977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p207163553237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 9017265 9023872 3407 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (101, 1), (683, 1), (651813219694303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p651813219694303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9017265 9023872 3413 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (226283, 1), (2043709594669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p226283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p2043709594669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 9017265 9023872 3433 := by
  apply close_record _ _ _ [(3, 2), (203227, 1), (524161267894921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p203227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p524161267894921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 9017265 9023872 3449 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (299671, 1), (153767374484617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p299671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p153767374484617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9017265 9023872 3457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (328323875346458339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p328323875346458339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9017265 9023872 3463 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181, 1), (49667, 1), (1722504089573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p49667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p1722504089573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9017265 9023872 3467 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (104729, 1), (18635689971061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p104729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p18635689971061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9017265 9023872 3469 := by
  apply close_record _ _ _ [(3, 2), (3810409, 1), (28545459891367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3810409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p28545459891367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9017265 9023872 3499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (385573431690147959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p385573431690147959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9017265 9023872 3517 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (727, 1), (485124056975549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p485124056975549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9017265 9023872 3527 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (50051, 1), (962772048659579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p50051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C7.p962772048659579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443
end Zelinsky.Eight
