import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_257.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p271483 : Nat.Prime 271483 := by norm_num

theorem p371851 : Nat.Prime 371851 := by norm_num

theorem p3438968089533166121 : Nat.Prime 3438968089533166121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (89, 1), (1367, 1), (271483, 1), (371851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p271483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p371851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p849997 : Nat.Prime 849997 := by norm_num

theorem p15427953848207 : Nat.Prime 15427953848207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (17419, 1), (849997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p849997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p40584911 : Nat.Prime 40584911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (337, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p119067859 : Nat.Prime 119067859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (157, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3633933562277612849 : Nat.Prime 3633933562277612849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (40584911, 1), (119067859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p40584911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p119067859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163567 : Nat.Prime 163567 := by norm_num

theorem p604649 : Nat.Prime 604649 := by norm_num

theorem p29023153 : Nat.Prime 29023153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (604649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p604649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348277837 : Nat.Prime 348277837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29023153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p29023153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p546796204091 : Nat.Prime 546796204091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (348277837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p348277837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3975791 : Nat.Prime 3975791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1326554881 : Nat.Prime 1326554881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (17, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1589669 : Nat.Prime 1589669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11655453109 : Nat.Prime 11655453109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (1589669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1589669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116554531091 : Nat.Prime 116554531091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11655453109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p11655453109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p788549 : Nat.Prime 788549 := by norm_num

theorem p163661 : Nat.Prime 163661 := by norm_num

theorem p15711457 : Nat.Prime 15711457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (163661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p163661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22875881393 : Nat.Prime 22875881393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (13, 1), (15711457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p15711457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3077029133 : Nat.Prime 3077029133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (131, 1), (257, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25847044717201 : Nat.Prime 25847044717201 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (3077029133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3077029133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13595545521247727 : Nat.Prime 13595545521247727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (25847044717201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p25847044717201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p400679 : Nat.Prime 400679 := by norm_num

theorem p8013581 : Nat.Prime 8013581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (400679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p400679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p61738613 : Nat.Prime 61738613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p11527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566563 : Nat.Prime 566563 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p32436751 : Nat.Prime 32436751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (61, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7471870466353 : Nat.Prime 7471870466353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4799, 1), (32436751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p32436751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p157321 : Nat.Prime 157321 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p95467 : Nat.Prime 95467 := by norm_num

theorem p75991733 : Nat.Prime 75991733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (95467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p95467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16414214329 : Nat.Prime 16414214329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (75991733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p75991733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p76785779801 : Nat.Prime 76785779801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (157, 1), (457, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1786651524409669 : Nat.Prime 1786651524409669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (277, 1), (76785779801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p76785779801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329009 : Nat.Prime 329009 := by norm_num

theorem p24346667 : Nat.Prime 24346667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (329009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p329009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51797 : Nat.Prime 51797 := by norm_num

theorem p117475597 : Nat.Prime 117475597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (51797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p51797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190310467141 : Nat.Prime 190310467141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (117475597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p117475597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p201743 : Nat.Prime 201743 := by norm_num

theorem p231599 : Nat.Prime 231599 := by norm_num

theorem p13219193022874669 : Nat.Prime 13219193022874669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (271, 1), (201743, 1), (231599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p201743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p231599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p126743 : Nat.Prime 126743 := by norm_num

theorem p9505725001 : Nat.Prime 9505725001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 5), (126743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p126743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114068700013 : Nat.Prime 114068700013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9505725001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p9505725001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385095931243889 : Nat.Prime 385095931243889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (114068700013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p114068700013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2563933 : Nat.Prime 2563933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (131, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p644717 : Nat.Prime 644717 := by norm_num

theorem p1940086264703 : Nat.Prime 1940086264703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (20611, 1), (644717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p20611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p644717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p9898633 : Nat.Prime 9898633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (45827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p45827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2710907 : Nat.Prime 2710907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (149, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10816518931 : Nat.Prime 10816518931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (2710907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2710907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p20816839 : Nat.Prime 20816839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531327622401 : Nat.Prime 2531327622401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (19, 1), (20816839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p20816839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49333 : Nat.Prime 49333 := by norm_num

theorem p414641 : Nat.Prime 414641 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p36787279 : Nat.Prime 36787279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (499, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144139 : Nat.Prime 144139 := by norm_num

theorem p253681 : Nat.Prime 253681 := by norm_num

theorem p827779 : Nat.Prime 827779 := by norm_num

theorem p3311117 : Nat.Prime 3311117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p827779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p145689149 : Nat.Prime 145689149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3311117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3311117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p4035799 : Nat.Prime 4035799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38242658240543 : Nat.Prime 38242658240543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (14401, 1), (4035799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p4035799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223765063697377 : Nat.Prime 1223765063697377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38242658240543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p38242658240543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5400517 : Nat.Prime 5400517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p61519 : Nat.Prime 61519 := by norm_num

theorem p1031229093707 : Nat.Prime 1031229093707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (281, 1), (4261, 1), (61519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p61519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p743173 : Nat.Prime 743173 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p105361757 : Nat.Prime 105361757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (439, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469812078209767 : Nat.Prime 469812078209767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (743173, 1), (105361757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p743173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p105361757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p364621 : Nat.Prime 364621 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p40693363 : Nat.Prime 40693363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (139, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_257.C2
namespace Lp3_5_23_73_257
theorem r859 : Closed 6472545 6488064 859 := by
  apply close_record _ _ _ [(3, 2), (3438968089533166121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3438968089533166121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 6472545 6488064 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (32141, 1), (15427953848207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p32141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p15427953848207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6472545 6488064 883 := by
  apply close_record _ _ _ [(3, 2), (3633933562277612849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3633933562277612849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 6472545 6488064 887 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (163567, 1), (546796204091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p163567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p546796204091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6472545 6488064 907 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (3975791, 1), (1326554881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3975791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1326554881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6472545 6488064 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1567, 1), (3079, 1), (116554531091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p116554531091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6472545 6488064 929 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (788549, 1), (22875881393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p788549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p22875881393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6472545 6488064 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (13595545521247727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13595545521247727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6472545 6488064 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (71, 1), (8013581, 1), (61738613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p8013581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p61738613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6472545 6488064 953 := by
  apply close_record _ _ _ [(3, 2), (566563, 1), (7471870466353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p566563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7471870466353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6472545 6488064 977 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (157321, 1), (16414214329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p157321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p16414214329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6472545 6488064 983 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (1786651524409669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1786651524409669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6472545 6488064 997 := by
  apply close_record _ _ _ [(3, 2), (24346667, 1), (190310467141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p24346667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p190310467141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 6472545 6488064 1009 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (13219193022874669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p13219193022874669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 6472545 6488064 1019 := by
  apply close_record _ _ _ [(3, 2), (12569, 1), (385095931243889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p385095931243889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 6472545 6488064 1033 := by
  apply close_record _ _ _ [(3, 2), (2563933, 1), (1940086264703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2563933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1940086264703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 6472545 6488064 1039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9898633, 1), (10816518931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p9898633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p10816518931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 6472545 6488064 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (17029, 1), (2531327622401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p2531327622401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 6472545 6488064 1063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (49333, 1), (414641, 1), (36787279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p49333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p414641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p36787279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 6472545 6488064 1069 := by
  apply close_record _ _ _ [(3, 2), (144139, 1), (253681, 1), (145689149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p144139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p253681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p145689149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 6472545 6488064 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (643, 1), (1223765063697377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1223765063697377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 6472545 6488064 1093 := by
  apply close_record _ _ _ [(3, 2), (5400517, 1), (1031229093707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p5400517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p1031229093707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 6472545 6488064 1097 := by
  apply close_record _ _ _ [(3, 2), (11941, 1), (469812078209767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p469812078209767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 6472545 6488064 1103 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9323, 1), (364621, 1), (40693363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p364621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_257.C2.p40693363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_257
end Zelinsky.Eight
