import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9011201 : Nat.Prime 9011201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64912325684064934783 : Nat.Prime 64912325684064934783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (149, 1), (227, 1), (15413, 1), (9011201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p9011201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p48079 : Nat.Prime 48079 := by norm_num

theorem p1057739 : Nat.Prime 1057739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (48079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p48079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224240669 : Nat.Prime 224240669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1057739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1057739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65180974450805748757 : Nat.Prime 65180974450805748757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (89, 1), (241, 1), (1259, 1), (224240669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p224240669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p8112119 : Nat.Prime 8112119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1088419230469 : Nat.Prime 1088419230469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (3727, 1), (8112119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p8112119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p213847 : Nat.Prime 213847 := by norm_num

theorem p65990249388303244759 : Nat.Prime 65990249388303244759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (37, 1), (109, 1), (151, 1), (37991, 1), (213847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p213847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p16697711 : Nat.Prime 16697711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p15319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p20609783 : Nat.Prime 20609783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (233, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4129634403680557 : Nat.Prime 4129634403680557 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (16697711, 1), (20609783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p16697711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p20609783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p57462806257 : Nat.Prime 57462806257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (131, 1), (179, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457174086580693 : Nat.Prime 457174086580693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (57462806257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p57462806257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18286963463227721 : Nat.Prime 18286963463227721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (457174086580693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p457174086580693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p433073 : Nat.Prime 433073 := by norm_num

theorem p453983 : Nat.Prime 453983 := by norm_num

theorem p67350136408382585029 : Nat.Prime 67350136408382585029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (179, 1), (1579, 1), (433073, 1), (453983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p433073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p453983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p6774479 : Nat.Prime 6774479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (37, 1), (43, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13548959 : Nat.Prime 13548959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6774479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p6774479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67623778131035980123 : Nat.Prime 67623778131035980123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (337, 1), (607, 1), (7489, 1), (13548959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13548959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p227033347 : Nat.Prime 227033347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3023, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p12517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p299066086651 : Nat.Prime 299066086651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (6709, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p15641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p101377 : Nat.Prime 101377 := by norm_num

theorem p23503649189 : Nat.Prime 23503649189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (389, 1), (101377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p101377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p54941 : Nat.Prime 54941 := by norm_num

theorem p560519604336403 : Nat.Prime 560519604336403 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (14779, 1), (38351, 1), (54941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p38351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p54941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p42409 : Nat.Prime 42409 := by norm_num

theorem p2968631 : Nat.Prime 2968631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (42409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p42409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001485479637 : Nat.Prime 1001485479637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9371, 1), (2968631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2968631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p14503981 : Nat.Prime 14503981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3016828049 : Nat.Prime 3016828049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (14503981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p14503981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p164832203 : Nat.Prime 164832203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (251, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23735837233 : Nat.Prime 23735837233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (164832203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p164832203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p93047 : Nat.Prime 93047 := by norm_num

theorem p13026581 : Nat.Prime 13026581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (93047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p93047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27005236142397593 : Nat.Prime 27005236142397593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (79, 1), (157, 1), (1229, 1), (13026581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13026581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p41771 : Nat.Prime 41771 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8546300929 : Nat.Prime 8546300929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 4), (11, 1), (17, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73023228460475149487 : Nat.Prime 73023228460475149487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (769, 1), (41771, 1), (8546300929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p41771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p8546300929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16209701 : Nat.Prime 16209701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (37, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417043187329 : Nat.Prime 417043187329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (67, 1), (16209701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p16209701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84242723840459 : Nat.Prime 84242723840459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (417043187329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p417043187329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1986443428158023221 : Nat.Prime 1986443428158023221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (131, 1), (84242723840459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p84242723840459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1466303 : Nat.Prime 1466303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3060097 : Nat.Prime 3060097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12061135057819009 : Nat.Prime 12061135057819009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 1), (1466303, 1), (3060097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1466303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3060097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p189199 : Nat.Prime 189199 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p36546542869 : Nat.Prime 36546542869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (4373, 1), (63313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p63313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374669 : Nat.Prime 374669 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p3655040717 : Nat.Prime 3655040717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3089, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p15569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5467940912633 : Nat.Prime 5467940912633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (17, 1), (3655040717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3655040717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p805339 : Nat.Prime 805339 := by norm_num

theorem p38656273 : Nat.Prime 38656273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (805339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p805339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726583307309 : Nat.Prime 726583307309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (127, 1), (38656273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p38656273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407741 : Nat.Prime 407741 := by norm_num

theorem p4892893 : Nat.Prime 4892893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (407741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p407741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p15789776429683 : Nat.Prime 15789776429683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (97, 1), (4073, 1), (41893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p41893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p142126603 : Nat.Prime 142126603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (107, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77797 : Nat.Prime 77797 := by norm_num

theorem p94541 : Nat.Prime 94541 := by norm_num

theorem p544270457099 : Nat.Prime 544270457099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (77797, 1), (94541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p77797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p94541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p662351 : Nat.Prime 662351 := by norm_num

theorem p74311 : Nat.Prime 74311 := by norm_num

theorem p81890723 : Nat.Prime 81890723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (74311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p74311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19092621598960097 : Nat.Prime 19092621598960097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (662351, 1), (81890723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p662351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p81890723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480143 : Nat.Prime 480143 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p2755121 : Nat.Prime 2755121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p34439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149159 : Nat.Prime 149159 := by norm_num

theorem p59961919 : Nat.Prime 59961919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (149159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p149159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C4
namespace Lp3_5_23_59_409
theorem r2903 : Closed 8325195 8329728 2903 := by
  apply close_record _ _ _ [(3, 2), (64912325684064934783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p64912325684064934783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 8325195 8329728 2909 := by
  apply close_record _ _ _ [(3, 2), (65180974450805748757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p65180974450805748757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 8325195 8329728 2917 := by
  apply close_record _ _ _ [(3, 2), (5113, 1), (11777, 1), (1088419230469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1088419230469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 8325195 8329728 2927 := by
  apply close_record _ _ _ [(3, 2), (65990249388303244759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p65990249388303244759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 8325195 8329728 2939 := by
  apply close_record _ _ _ [(3, 2), (16111, 1), (4129634403680557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p4129634403680557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 8325195 8329728 2953 := by
  apply close_record _ _ _ [(3, 2), (3673, 1), (18286963463227721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p18286963463227721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 8325195 8329728 2957 := by
  apply close_record _ _ _ [(3, 2), (67350136408382585029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p67350136408382585029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 8325195 8329728 2963 := by
  apply close_record _ _ _ [(3, 2), (67623778131035980123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p67623778131035980123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2969 : Closed 8325195 8329728 2969 := by
  apply close_record _ _ _ [(3, 2), (227033347, 1), (299066086651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p227033347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p299066086651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 8325195 8329728 2999 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (577, 1), (12739, 1), (23503649189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p23503649189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 8325195 8329728 3019 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (499, 1), (560519604336403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p560519604336403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 8325195 8329728 3023 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (36857, 1), (1001485479637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p36857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1001485479637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 8325195 8329728 3049 := by
  apply close_record _ _ _ [(3, 2), (3016828049, 1), (23735837233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3016828049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p23735837233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 8325195 8329728 3067 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (27005236142397593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p27005236142397593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 8325195 8329728 3079 := by
  apply close_record _ _ _ [(3, 2), (73023228460475149487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p73023228460475149487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 8325195 8329728 3089 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1986443428158023221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1986443428158023221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 8325195 8329728 3109 := by
  apply close_record _ _ _ [(3, 2), (6173, 1), (12061135057819009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p12061135057819009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 8325195 8329728 3119 := by
  apply close_record _ _ _ [(3, 2), (10837, 1), (189199, 1), (36546542869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p189199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p36546542869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 8325195 8329728 3137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (374669, 1), (5467940912633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p374669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p5467940912633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 8325195 8329728 3163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1129, 1), (2539, 1), (726583307309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p726583307309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 8325195 8329728 3167 := by
  apply close_record _ _ _ [(3, 2), (4892893, 1), (15789776429683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p4892893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p15789776429683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 8325195 8329728 3169 := by
  apply close_record _ _ _ [(3, 2), (142126603, 1), (544270457099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p142126603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p544270457099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 8325195 8329728 3203 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (19092621598960097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p19092621598960097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 8325195 8329728 3209 := by
  apply close_record _ _ _ [(3, 2), (480143, 1), (2755121, 1), (59961919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p480143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p2755121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C4.p59961919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
