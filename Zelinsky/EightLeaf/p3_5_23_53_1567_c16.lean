import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1567.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1112323 : Nat.Prime 1112323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9844058551 : Nat.Prime 9844058551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (1112323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1112323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4747127177233816378109 : Nat.Prime 4747127177233816378109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (59, 1), (383, 1), (20599, 1), (9844058551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p9844058551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101279 : Nat.Prime 101279 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p50728943 : Nat.Prime 50728943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (103, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585706534463059 : Nat.Prime 585706534463059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (101279, 1), (50728943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p101279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p50728943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p133151183369671 : Nat.Prime 133151183369671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (109, 1), (181, 1), (1723, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723242615170282083 : Nat.Prime 1723242615170282083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (719, 1), (133151183369671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p133151183369671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p726941 : Nat.Prime 726941 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p9138029 : Nat.Prime 9138029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p14551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111420517602683 : Nat.Prime 111420517602683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (191, 1), (541, 1), (9138029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p9138029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p679520117 : Nat.Prime 679520117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2543, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p85303 : Nat.Prime 85303 := by norm_num

theorem p1170527767 : Nat.Prime 1170527767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2287, 1), (85303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p85303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7044236101807 : Nat.Prime 7044236101807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (1170527767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1170527767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p325948969 : Nat.Prime 325948969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (83, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p18181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23368585383487 : Nat.Prime 23368585383487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (569, 1), (325948969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p325948969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616650231099454957 : Nat.Prime 616650231099454957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (733, 1), (23368585383487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p23368585383487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203141 : Nat.Prime 203141 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p44077527001 : Nat.Prime 44077527001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 6), (5, 3), (13, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387353307284789 : Nat.Prime 387353307284789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (44077527001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p44077527001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p3147946597 : Nat.Prime 3147946597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (109, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p11299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527794224333 : Nat.Prime 5527794224333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (3147946597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3147946597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254722084527878479921 : Nat.Prime 254722084527878479921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (101, 1), (1901, 1), (5527794224333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5527794224333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p392069 : Nat.Prime 392069 := by norm_num

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15709261 : Nat.Prime 15709261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (113, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251348177 : Nat.Prime 251348177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15709261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p15709261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28750712574323 : Nat.Prime 28750712574323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57193, 1), (251348177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p57193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p251348177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p708899 : Nat.Prime 708899 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p64626017 : Nat.Prime 64626017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p22193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p106337449 : Nat.Prime 106337449 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 4), (7, 2), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p81023 : Nat.Prime 81023 := by norm_num

theorem p1004453 : Nat.Prime 1004453 := by norm_num

theorem p2605205159486005651 : Nat.Prime 2605205159486005651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (43, 1), (709, 1), (81023, 1), (1004453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p81023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1004453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p357653 : Nat.Prime 357653 := by norm_num

theorem p22174487 : Nat.Prime 22174487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (357653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p357653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3060079207 : Nat.Prime 3060079207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (22174487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p22174487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151792982965097063 : Nat.Prime 151792982965097063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (353, 1), (4133, 1), (3060079207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3060079207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p301349 : Nat.Prime 301349 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p178753 : Nat.Prime 178753 := by norm_num

theorem p6147673177 : Nat.Prime 6147673177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1433, 1), (178753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p178753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3705190328431547 : Nat.Prime 3705190328431547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (301349, 1), (6147673177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p301349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p6147673177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p72671 : Nat.Prime 72671 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9541801 : Nat.Prime 9541801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8797540523 : Nat.Prime 8797540523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (9541801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p9541801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4954700302810649118041 : Nat.Prime 4954700302810649118041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (313, 1), (619, 1), (72671, 1), (8797540523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p72671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p8797540523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511109 : Nat.Prime 511109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p391939 : Nat.Prime 391939 := by norm_num

theorem p13325927 : Nat.Prime 13325927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (391939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p391939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9757270667772541 : Nat.Prime 9757270667772541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (31, 1), (79, 1), (151, 1), (13325927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p13325927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104593 : Nat.Prime 104593 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1232659 : Nat.Prime 1232659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p45802873 : Nat.Prime 45802873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (20521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p20521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38932442051 : Nat.Prime 38932442051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (45802873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p45802873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p3717437 : Nat.Prime 3717437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (21613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p21613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p26475437 : Nat.Prime 26475437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (19, 1), (127, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95369 : Nat.Prime 95369 := by norm_num

theorem p272183 : Nat.Prime 272183 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p168151 : Nat.Prime 168151 := by norm_num

theorem p24432676603 : Nat.Prime 24432676603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (397, 1), (168151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p168151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53201273726674793 : Nat.Prime 53201273726674793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (272183, 1), (24432676603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p272183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p24432676603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p51907 : Nat.Prime 51907 := by norm_num

theorem p72150731 : Nat.Prime 72150731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (51907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p51907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416588796897509 : Nat.Prime 416588796897509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (33569, 1), (72150731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p33569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p72150731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3332710375180073 : Nat.Prime 3332710375180073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (416588796897509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p416588796897509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p74021 : Nat.Prime 74021 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p276041 : Nat.Prime 276041 := by norm_num

theorem p33375565229 : Nat.Prime 33375565229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (181, 1), (276041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p276041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p442633 : Nat.Prime 442633 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p130965799 : Nat.Prime 130965799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (401, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5114661217916351463727 : Nat.Prime 5114661217916351463727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (283, 1), (571, 1), (442633, 1), (130965799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p442633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p130965799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55639 : Nat.Prime 55639 := by norm_num

theorem p2336839 : Nat.Prime 2336839 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (55639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p55639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9347357 : Nat.Prime 9347357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2336839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2336839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p1390111 : Nat.Prime 1390111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p46337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547469655988933 : Nat.Prime 547469655988933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (77587, 1), (1390111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p77587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1390111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567.C16
namespace Lp3_5_23_53_1567
theorem r7213 : Closed 28652595 28664064 7213 := by
  apply close_record _ _ _ [(3, 2), (4747127177233816378109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p4747127177233816378109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7219 : Closed 28652595 28664064 7219 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (5519, 1), (585706534463059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p585706534463059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 28652595 28664064 7229 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (1723242615170282083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1723242615170282083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 28652595 28664064 7237 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (726941, 1), (111420517602683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p726941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p111420517602683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 28652595 28664064 7243 := by
  apply close_record _ _ _ [(3, 2), (679520117, 1), (7044236101807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p679520117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p7044236101807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 28652595 28664064 7247 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (409, 1), (616650231099454957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p616650231099454957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 28652595 28664064 7253 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (203141, 1), (387353307284789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p203141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p387353307284789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 28652595 28664064 7283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (254722084527878479921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p254722084527878479921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 28652595 28664064 7297 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (392069, 1), (28750712574323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p392069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p28750712574323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 28652595 28664064 7307 := by
  apply close_record _ _ _ [(3, 2), (708899, 1), (64626017, 1), (106337449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p708899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p64626017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p106337449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 28652595 28664064 7309 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (2605205159486005651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p2605205159486005651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 28652595 28664064 7333 := by
  apply close_record _ _ _ [(3, 2), (32323, 1), (151792982965097063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p32323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p151792982965097063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 28652595 28664064 7349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (21803, 1), (3705190328431547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3705190328431547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 28652595 28664064 7369 := by
  apply close_record _ _ _ [(3, 2), (4954700302810649118041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p4954700302810649118041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7393 : Closed 28652595 28664064 7393 := by
  apply close_record _ _ _ [(3, 2), (511109, 1), (9757270667772541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p511109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p9757270667772541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 28652595 28664064 7417 := by
  apply close_record _ _ _ [(3, 2), (104593, 1), (1232659, 1), (38932442051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p104593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1232659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p38932442051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 28652595 28664064 7433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (787, 1), (1759, 1), (3717437, 1), (26475437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3717437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p26475437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 28652595 28664064 7457 := by
  apply close_record _ _ _ [(3, 2), (95369, 1), (53201273726674793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p95369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p53201273726674793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 28652595 28664064 7459 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (10223, 1), (3332710375180073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3332710375180073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 28652595 28664064 7477 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (1451, 1), (74021, 1), (33375565229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p74021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p33375565229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 28652595 28664064 7487 := by
  apply close_record _ _ _ [(3, 2), (5114661217916351463727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p5114661217916351463727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7489 : Closed 28652595 28664064 7489 := by
  apply close_record _ _ _ [(3, 2), (9347357, 1), (547469655988933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p9347357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C16.p547469655988933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567
end Zelinsky.Eight
