import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2633.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p237967 : Nat.Prime 237967 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p914861 : Nat.Prime 914861 := by norm_num

theorem p113488507051 : Nat.Prime 113488507051 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (827, 1), (914861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p914861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p313399 : Nat.Prime 313399 := by norm_num

theorem p26288331208651 : Nat.Prime 26288331208651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (31, 1), (859, 1), (313399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p313399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p183587 : Nat.Prime 183587 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2390117 : Nat.Prime 2390117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2982622224067 : Nat.Prime 2982622224067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (863, 1), (2390117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2390117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p213349 : Nat.Prime 213349 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p62092949 : Nat.Prime 62092949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3109, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21937807962188857 : Nat.Prime 21937807962188857 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23, 1), (213349, 1), (62092949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p213349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p62092949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447895325504464563 : Nat.Prime 1447895325504464563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (21937807962188857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p21937807962188857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p12877559941 : Nat.Prime 12877559941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (181, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1739599 : Nat.Prime 1739599 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 2), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6971978788993 : Nat.Prime 6971978788993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 2), (71, 1), (1739599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1739599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p245963 : Nat.Prime 245963 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p210527 : Nat.Prime 210527 := by norm_num

theorem p258948211 : Nat.Prime 258948211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (210527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p210527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382150072933159 : Nat.Prime 382150072933159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (245963, 1), (258948211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p245963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p258948211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1626433 : Nat.Prime 1626433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (43, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9758599 : Nat.Prime 9758599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1626433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1626433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48578305823 : Nat.Prime 48578305823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (131, 1), (9758599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p9758599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97156611647 : Nat.Prime 97156611647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48578305823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p48578305823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8161155378349 : Nat.Prime 8161155378349 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (7, 1), (97156611647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p97156611647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9656801357606751137 : Nat.Prime 9656801357606751137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (103, 1), (359, 1), (8161155378349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p8161155378349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p280949 : Nat.Prime 280949 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p54037 : Nat.Prime 54037 := by norm_num

theorem p353149 : Nat.Prime 353149 := by norm_num

theorem p23128732365757 : Nat.Prime 23128732365757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (54037, 1), (353149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p54037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p353149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p387235213 : Nat.Prime 387235213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (101, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30579769604062649 : Nat.Prime 30579769604062649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (23447, 1), (387235213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p23447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p387235213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6675869502262916903191 : Nat.Prime 6675869502262916903191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (383, 1), (30579769604062649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p30579769604062649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p57487 : Nat.Prime 57487 := by norm_num

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p1273823 : Nat.Prime 1273823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (57901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p57901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2547647 : Nat.Prime 2547647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1273823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1273823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20381177 : Nat.Prime 20381177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2547647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2547647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619907395482824513 : Nat.Prime 619907395482824513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (1181, 1), (57487, 1), (20381177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p57487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p20381177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14877777491587788313 : Nat.Prime 14877777491587788313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (619907395482824513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p619907395482824513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p2740943951 : Nat.Prime 2740943951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2347, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p23357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853666993538951 : Nat.Prime 853666993538951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (6229, 1), (2740943951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2740943951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p194203 : Nat.Prime 194203 := by norm_num

theorem p137197 : Nat.Prime 137197 := by norm_num

theorem p9603791 : Nat.Prime 9603791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (137197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p137197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3613080009366087061 : Nat.Prime 3613080009366087061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (389, 1), (194203, 1), (9603791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p194203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p9603791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6785364257589511500559 : Nat.Prime 6785364257589511500559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (313, 1), (3613080009366087061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3613080009366087061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p4317899 : Nat.Prime 4317899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52087823926867087 : Nat.Prime 52087823926867087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (739, 1), (15199, 1), (4317899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p4317899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144563 : Nat.Prime 144563 := by norm_num

theorem p3758639 : Nat.Prime 3758639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (144563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p144563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67655503 : Nat.Prime 67655503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3758639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3758639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p531806999 : Nat.Prime 531806999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (2837, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34706788368739 : Nat.Prime 34706788368739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (149, 1), (531806999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p531806999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p126760549 : Nat.Prime 126760549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (431, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p24509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p47809 : Nat.Prime 47809 := by norm_num

theorem p55719210843871 : Nat.Prime 55719210843871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1723, 1), (3221, 1), (47809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p47809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p264743 : Nat.Prime 264743 := by norm_num

theorem p231914869 : Nat.Prime 231914869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (73, 1), (264743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p264743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45263 : Nat.Prime 45263 := by norm_num

theorem p410082781 : Nat.Prime 410082781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (45263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p45263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p286973 : Nat.Prime 286973 := by norm_num

theorem p4017623 : Nat.Prime 4017623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (286973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p286973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p402767 : Nat.Prime 402767 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p199706543 : Nat.Prime 199706543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2293, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399413087 : Nat.Prime 399413087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199706543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p199706543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36678453665074213 : Nat.Prime 36678453665074213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (402767, 1), (399413087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p402767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p399413087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p49927 : Nat.Prime 49927 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2384953 : Nat.Prime 2384953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172040969609 : Nat.Prime 172040969609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (127, 1), (2384953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2384953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p60601 : Nat.Prime 60601 := by norm_num

theorem p137219 : Nat.Prime 137219 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p124465009 : Nat.Prime 124465009 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 4), (3, 1), (227, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2490215537659976045827 : Nat.Prime 2490215537659976045827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (60601, 1), (137219, 1), (124465009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p60601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p137219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p124465009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557779 : Nat.Prime 557779 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p201307 : Nat.Prime 201307 := by norm_num

theorem p804191 : Nat.Prime 804191 := by norm_num

theorem p25578505866647 : Nat.Prime 25578505866647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (201307, 1), (804191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p201307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p804191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p97283 : Nat.Prime 97283 := by norm_num

theorem p230755277 : Nat.Prime 230755277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (97283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p97283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p202212401987 : Nat.Prime 202212401987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (97, 1), (823, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p25847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47419 : Nat.Prime 47419 := by norm_num

theorem p118926853 : Nat.Prime 118926853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (47419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p47419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p21672865560601 : Nat.Prime 21672865560601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (997, 1), (2557, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633.C1
namespace Lp3_5_23_53_2633
theorem r2843 : Closed 48144405 48176128 2843 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (739, 1), (237967, 1), (113488507051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p237967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p113488507051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 48144405 48176128 2857 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (42571, 1), (26288331208651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p42571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p26288331208651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 48144405 48176128 2879 := by
  apply close_record _ _ _ [(3, 1), (11699, 1), (183587, 1), (2982622224067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p183587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2982622224067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 48144405 48176128 2887 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (1447895325504464563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1447895325504464563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 48144405 48176128 2897 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (199, 1), (2333, 1), (16193, 1), (12877559941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p12877559941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 48144405 48176128 2903 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (797, 1), (3769, 1), (6971978788993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p6971978788993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 48144405 48176128 2909 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (373, 1), (2699, 1), (382150072933159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p382150072933159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 48144405 48176128 2917 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (9656801357606751137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p9656801357606751137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 48144405 48176128 2927 := by
  apply close_record _ _ _ [(3, 1), (1019, 1), (280949, 1), (23128732365757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p280949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p23128732365757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 48144405 48176128 2939 := by
  apply close_record _ _ _ [(3, 1), (6675869502262916903191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p6675869502262916903191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 48144405 48176128 2953 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (14877777491587788313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p14877777491587788313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 48144405 48176128 2957 := by
  apply close_record _ _ _ [(3, 1), (1741, 1), (4547, 1), (853666993538951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p853666993538951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 48144405 48176128 2963 := by
  apply close_record _ _ _ [(3, 1), (6785364257589511500559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p6785364257589511500559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 48144405 48176128 2999 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (1181, 1), (52087823926867087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p52087823926867087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 48144405 48176128 3019 := by
  apply close_record _ _ _ [(3, 2), (67655503, 1), (34706788368739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p67655503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p34706788368739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 48144405 48176128 3023 := by
  apply close_record _ _ _ [(3, 1), (126760549, 1), (55719210843871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p126760549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p55719210843871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 48144405 48176128 3049 := by
  apply close_record _ _ _ [(3, 2), (25183, 1), (231914869, 1), (410082781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p25183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p231914869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p410082781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 48144405 48176128 3067 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (197, 1), (1453, 1), (4159, 1), (5693, 1), (4017623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p4017623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 48144405 48176128 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3917, 1), (36678453665074213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p36678453665074213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 48144405 48176128 3089 := by
  apply close_record _ _ _ [(3, 1), (727, 1), (1181, 1), (49927, 1), (172040969609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p49927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p172040969609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 48144405 48176128 3109 := by
  apply close_record _ _ _ [(3, 2), (2490215537659976045827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p2490215537659976045827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 48144405 48176128 3119 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (557779, 1), (25578505866647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p557779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p25578505866647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 48144405 48176128 3137 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (230755277, 1), (202212401987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p230755277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p202212401987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 48144405 48176128 3163 := by
  apply close_record _ _ _ [(3, 2), (118926853, 1), (21672865560601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p118926853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C1.p21672865560601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633
end Zelinsky.Eight
