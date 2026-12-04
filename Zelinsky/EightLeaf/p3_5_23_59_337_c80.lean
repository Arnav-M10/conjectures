import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C80
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p7357003 : Nat.Prime 7357003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p18301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29428013 : Nat.Prime 29428013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7357003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7357003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10514805612979 : Nat.Prime 10514805612979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (113, 1), (29428013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p29428013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p44262019 : Nat.Prime 44262019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (131, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5311442281 : Nat.Prime 5311442281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (44262019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p44262019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p180590462977 : Nat.Prime 180590462977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (29, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32612657900447699638259 : Nat.Prime 32612657900447699638259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5311442281, 1), (180590462977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5311442281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p180590462977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p10444363 : Nat.Prime 10444363 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (67, 1), (25981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p25981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p141480151 : Nat.Prime 141480151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2097584718727 : Nat.Prime 2097584718727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (353, 1), (141480151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p141480151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3687941 : Nat.Prime 3687941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p37373587 : Nat.Prime 37373587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (211, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p236972017 : Nat.Prime 236972017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (73, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p22543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p217387 : Nat.Prime 217387 := by norm_num

theorem p349291 : Nat.Prime 349291 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p20452711 : Nat.Prime 20452711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p6619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1186257239 : Nat.Prime 1186257239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (20452711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p20452711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122149 : Nat.Prime 122149 := by norm_num

theorem p79885447 : Nat.Prime 79885447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (122149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p122149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2236792517 : Nat.Prime 2236792517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79885447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p79885447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p529649 : Nat.Prime 529649 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p34086929 : Nat.Prime 34086929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p4943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5860156659823 : Nat.Prime 5860156659823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9551, 1), (34086929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p34086929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140643759835753 : Nat.Prime 140643759835753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5860156659823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5860156659823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p98213 : Nat.Prime 98213 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p238489879 : Nat.Prime 238489879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (317, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p11399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155874600015611 : Nat.Prime 155874600015611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (9337, 1), (238489879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p238489879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p462361 : Nat.Prime 462361 := by norm_num

theorem p312556037 : Nat.Prime 312556037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (462361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p462361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4971811377420929 : Nat.Prime 4971811377420929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (151, 1), (823, 1), (312556037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p312556037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9943622754841859 : Nat.Prime 9943622754841859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4971811377420929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p4971811377420929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p3436241 : Nat.Prime 3436241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (42953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p42953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p72227 : Nat.Prime 72227 := by norm_num

theorem p33601156033 : Nat.Prime 33601156033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2423, 1), (72227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p72227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336011560331 : Nat.Prime 336011560331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33601156033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p33601156033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6720231206621 : Nat.Prime 6720231206621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (336011560331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p336011560331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9529287850988579 : Nat.Prime 9529287850988579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (6720231206621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p6720231206621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4300297 : Nat.Prime 4300297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583790784507 : Nat.Prime 1583790784507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (79, 1), (4300297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p4300297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2519350017463727786951 : Nat.Prime 2519350017463727786951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (71, 1), (163, 1), (2749, 1), (1583790784507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1583790784507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p744660751 : Nat.Prime 744660751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (109, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p745379 : Nat.Prime 745379 := by norm_num

theorem p532200607 : Nat.Prime 532200607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (745379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p745379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3383731459307 : Nat.Prime 3383731459307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 2), (532200607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p532200607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p68351 : Nat.Prime 68351 := by norm_num

theorem p126253592737 : Nat.Prime 126253592737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 1), (271, 1), (68351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p68351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p18534964709 : Nat.Prime 18534964709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (127, 1), (521, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259489505927 : Nat.Prime 259489505927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (18534964709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p18534964709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p160967 : Nat.Prime 160967 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3801937 : Nat.Prime 3801937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (103, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106454237 : Nat.Prime 106454237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3801937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3801937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72814698109 : Nat.Prime 72814698109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (106454237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p106454237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130616188561139075033 : Nat.Prime 130616188561139075033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (199, 1), (160967, 1), (72814698109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p160967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p72814698109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1306693 : Nat.Prime 1306693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440717 : Nat.Prime 440717 := by norm_num

theorem p8814341 : Nat.Prime 8814341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (440717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p440717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47383860891843474139 : Nat.Prime 47383860891843474139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (317, 1), (1306693, 1), (8814341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1306693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p8814341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189535443567373896557 : Nat.Prime 189535443567373896557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47383860891843474139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p47383860891843474139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p6156901 : Nat.Prime 6156901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p141995879 : Nat.Prime 141995879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (373, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4394488463293 : Nat.Prime 4394488463293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2579, 1), (141995879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p141995879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p213217 : Nat.Prime 213217 := by norm_num

theorem p1279303 : Nat.Prime 1279303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (213217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p213217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20468849 : Nat.Prime 20468849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1279303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1279303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211457 : Nat.Prime 211457 := by norm_num

theorem p49903853 : Nat.Prime 49903853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (211457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p211457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299423119 : Nat.Prime 299423119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49903853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p49903853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6889127121953 : Nat.Prime 6889127121953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (719, 1), (299423119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p299423119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p637787 : Nat.Prime 637787 := by norm_num

theorem p11480167 : Nat.Prime 11480167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (637787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p637787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91613225081711 : Nat.Prime 91613225081711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (16979, 1), (11480167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p11480167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60464728553929261 : Nat.Prime 60464728553929261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (91613225081711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p91613225081711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967435656862868177 : Nat.Prime 967435656862868177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (60464728553929261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p60464728553929261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p636680381 : Nat.Prime 636680381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (593, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p7669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p8604733 : Nat.Prime 8604733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p23131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808844903 : Nat.Prime 808844903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (8604733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p8604733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210193 : Nat.Prime 210193 := by norm_num

theorem p352883 : Nat.Prime 352883 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p81353 : Nat.Prime 81353 := by norm_num

theorem p5684134111 : Nat.Prime 5684134111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (137, 1), (81353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p81353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34104804667 : Nat.Prime 34104804667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5684134111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5684134111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p467689 : Nat.Prime 467689 := by norm_num

theorem p22449073 : Nat.Prime 22449073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (467689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p467689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224490731 : Nat.Prime 224490731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22449073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p22449073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1210897 : Nat.Prime 1210897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365405122309 : Nat.Prime 365405122309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (25147, 1), (1210897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p25147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1210897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p461689 : Nat.Prime 461689 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3267499 : Nat.Prime 3267499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (163, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32905668132787911937781 : Nat.Prime 32905668132787911937781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (439, 1), (13879, 1), (461689, 1), (3267499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p461689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3267499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31907 : Nat.Prime 31907 := by norm_num

theorem p48115757 : Nat.Prime 48115757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (31907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p31907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p41361541931 : Nat.Prime 41361541931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (1531, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12904801082473 : Nat.Prime 12904801082473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (41361541931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p41361541931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p207037 : Nat.Prime 207037 := by norm_num

theorem p25672589 : Nat.Prime 25672589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (207037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p207037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p84589 : Nat.Prime 84589 := by norm_num

theorem p8687459479 : Nat.Prime 8687459479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17117, 1), (84589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p84589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C80
namespace Lp3_5_23_59_337
theorem r78977 : Closed 6859635 6859776 78977 := by
  apply close_record _ _ _ [(3, 2), (23801, 1), (130307, 1), (10514805612979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p23801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p130307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p10514805612979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78979 : Closed 6859635 6859776 78979 := by
  apply close_record _ _ _ [(3, 2), (32612657900447699638259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p32612657900447699638259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78989 : Closed 6859635 6859776 78989 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (10444363, 1), (2097584718727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p10444363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2097584718727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79039 : Closed 6859635 6859776 79039 := by
  apply close_record _ _ _ [(3, 2), (3687941, 1), (37373587, 1), (236972017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3687941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p37373587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p236972017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79043 : Closed 6859635 6859776 79043 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (521, 1), (823, 1), (1087, 1), (217387, 1), (349291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p217387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p349291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79063 : Closed 6859635 6859776 79063 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (113, 1), (1186257239, 1), (2236792517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1186257239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2236792517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79087 : Closed 6859635 6859776 79087 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (529649, 1), (140643759835753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p529649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p140643759835753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79103 : Closed 6859635 6859776 79103 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (98213, 1), (155874600015611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p98213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p155874600015611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79133 : Closed 6859635 6859776 79133 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (3499, 1), (9943622754841859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p9943622754841859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79139 : Closed 6859635 6859776 79139 := by
  apply close_record _ _ _ [(3, 2), (3436241, 1), (9529287850988579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3436241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p9529287850988579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79147 : Closed 6859635 6859776 79147 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2519350017463727786951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p2519350017463727786951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79153 : Closed 6859635 6859776 79153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (744660751, 1), (3383731459307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p744660751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3383731459307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79159 : Closed 6859635 6859776 79159 := by
  apply close_record _ _ _ [(3, 2), (126253592737, 1), (259489505927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p126253592737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p259489505927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79187 : Closed 6859635 6859776 79187 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (130616188561139075033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p130616188561139075033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79193 : Closed 6859635 6859776 79193 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (189535443567373896557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p189535443567373896557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79229 : Closed 6859635 6859776 79229 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (6156901, 1), (4394488463293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p6156901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p4394488463293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79273 : Closed 6859635 6859776 79273 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (20468849, 1), (6889127121953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p20468849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p6889127121953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79279 : Closed 6859635 6859776 79279 := by
  apply close_record _ _ _ [(3, 2), (33967, 1), (967435656862868177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p33967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p967435656862868177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79283 : Closed 6859635 6859776 79283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4909, 1), (636680381, 1), (808844903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p636680381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p808844903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79309 : Closed 6859635 6859776 79309 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (210193, 1), (352883, 1), (34104804667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p210193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p352883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p34104804667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79319 : Closed 6859635 6859776 79319 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (224490731, 1), (365405122309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p224490731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p365405122309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79333 : Closed 6859635 6859776 79333 := by
  apply close_record _ _ _ [(3, 2), (32905668132787911937781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p32905668132787911937781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79337 : Closed 6859635 6859776 79337 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (48115757, 1), (12904801082473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p48115757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p12904801082473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79349 : Closed 6859635 6859776 79349 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1433, 1), (25672589, 1), (8687459479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p25672589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C80.p8687459479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
