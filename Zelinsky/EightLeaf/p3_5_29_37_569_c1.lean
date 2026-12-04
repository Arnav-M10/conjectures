import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p28382051 : Nat.Prime 28382051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p18311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p21625297 : Nat.Prime 21625297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648758911 : Nat.Prime 648758911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21625297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p21625297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4541312377001 : Nat.Prime 4541312377001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (648758911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p648758911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480827 : Nat.Prime 480827 := by norm_num

theorem p23079697 : Nat.Prime 23079697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (480827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p480827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p396733 : Nat.Prime 396733 := by norm_num

theorem p890268853 : Nat.Prime 890268853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (396733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p396733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80124196771 : Nat.Prime 80124196771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (890268853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p890268853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5608693773971 : Nat.Prime 5608693773971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (80124196771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p80124196771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p165877 : Nat.Prime 165877 := by norm_num

theorem p129864130915408161809 : Nat.Prime 129864130915408161809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 2), (29, 1), (103, 1), (599, 1), (3041, 1), (165877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p165877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p124493 : Nat.Prime 124493 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p93581 : Nat.Prime 93581 := by norm_num

theorem p1517883821 : Nat.Prime 1517883821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (811, 1), (93581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p93581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p147769 : Nat.Prime 147769 := by norm_num

theorem p6960043010279826793 : Nat.Prime 6960043010279826793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (127, 1), (5813, 1), (22721, 1), (147769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p147769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p222947 : Nat.Prime 222947 := by norm_num

theorem p4560603833 : Nat.Prime 4560603833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2557, 1), (222947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p222947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3666725481733 : Nat.Prime 3666725481733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (4560603833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p4560603833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39270629909360431 : Nat.Prime 39270629909360431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (3666725481733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3666725481733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2201357 : Nat.Prime 2201357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3222786649 : Nat.Prime 3222786649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (61, 1), (2201357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2201357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p22890767 : Nat.Prime 22890767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (941, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p12163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3754085789 : Nat.Prime 3754085789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (22890767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p22890767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3078737 : Nat.Prime 3078737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p413529793 : Nat.Prime 413529793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (29, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134072824840789228829 : Nat.Prime 134072824840789228829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3761, 1), (3078737, 1), (413529793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3078737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p413529793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p117420607 : Nat.Prime 117420607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1777, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p103237 : Nat.Prime 103237 := by norm_num

theorem p218655967 : Nat.Prime 218655967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (103237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p103237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229553 : Nat.Prime 229553 := by norm_num

theorem p61968291457 : Nat.Prime 61968291457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (37, 1), (229553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p229553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149424389063429929 : Nat.Prime 149424389063429929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (463, 1), (61968291457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p61968291457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3287336559395458439 : Nat.Prime 3287336559395458439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (149424389063429929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p149424389063429929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p5661203 : Nat.Prime 5661203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506729 : Nat.Prime 506729 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2158129 : Nat.Prime 2158129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2187173100083 : Nat.Prime 2187173100083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (506729, 1), (2158129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p506729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2158129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p344347 : Nat.Prime 344347 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p188876291 : Nat.Prime 188876291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (109, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1133257747 : Nat.Prime 1133257747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (188876291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p188876291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224385033907 : Nat.Prime 224385033907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1133257747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1133257747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897540135629 : Nat.Prime 897540135629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (224385033907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p224385033907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p25953737863 : Nat.Prime 25953737863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (2791, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6332712038573 : Nat.Prime 6332712038573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (25953737863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p25953737863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159812321005428229 : Nat.Prime 159812321005428229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (701, 1), (6332712038573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p6332712038573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p342073 : Nat.Prime 342073 := by norm_num

theorem p4240336909 : Nat.Prime 4240336909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1033, 1), (342073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p342073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2268010395918473309 : Nat.Prime 2268010395918473309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1), (113, 1), (269, 1), (4240336909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p4240336909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p133391 : Nat.Prime 133391 := by norm_num

theorem p108313493 : Nat.Prime 108313493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (133391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p133391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7875179463329041 : Nat.Prime 7875179463329041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (491, 1), (617, 1), (108313493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p108313493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p933515111 : Nat.Prime 933515111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (83, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p18677381 : Nat.Prime 18677381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11542621459 : Nat.Prime 11542621459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (18677381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p18677381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1342063 : Nat.Prime 1342063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p237997 : Nat.Prime 237997 := by norm_num

theorem p125186423 : Nat.Prime 125186423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (237997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p237997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502498301923 : Nat.Prime 502498301923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (125186423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p125186423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p1790671 : Nat.Prime 1790671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2123197704243180941 : Nat.Prime 2123197704243180941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (89, 1), (2203, 1), (4513, 1), (1790671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1790671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p376631 : Nat.Prime 376631 := by norm_num

theorem p221759579539 : Nat.Prime 221759579539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (4673, 1), (376631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p376631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5322229908937 : Nat.Prime 5322229908937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (221759579539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p221759579539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268261676330060549 : Nat.Prime 268261676330060549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12601, 1), (5322229908937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5322229908937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1308121 : Nat.Prime 1308121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p665677 : Nat.Prime 665677 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p121523 : Nat.Prime 121523 := by norm_num

theorem p2313068783 : Nat.Prime 2313068783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (307, 1), (121523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p121523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p9594383 : Nat.Prime 9594383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (227, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p1161642738601 : Nat.Prime 1161642738601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (17, 1), (3581, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p79159621 : Nat.Prime 79159621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p12809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279073 : Nat.Prime 279073 := by norm_num

theorem p1099547621 : Nat.Prime 1099547621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (197, 1), (279073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p279073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1044477275397739693 : Nat.Prime 1044477275397739693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79159621, 1), (1099547621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p79159621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1099547621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p699271 : Nat.Prime 699271 := by norm_num

theorem p35381714059 : Nat.Prime 35381714059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (937, 1), (699271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p699271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138413265398809 : Nat.Prime 138413265398809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (163, 1), (35381714059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p35381714059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C1
namespace Lp3_5_29_37_569
theorem r3719 : Closed 9158055 9160704 3719 := by
  apply close_record _ _ _ [(3, 2), (28382051, 1), (4541312377001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p28382051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p4541312377001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 9158055 9160704 3727 := by
  apply close_record _ _ _ [(3, 2), (23079697, 1), (5608693773971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p23079697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5608693773971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 9158055 9160704 3733 := by
  apply close_record _ _ _ [(3, 2), (129864130915408161809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p129864130915408161809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 9158055 9160704 3739 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (233, 1), (269, 1), (124493, 1), (1517883821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p124493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1517883821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 9158055 9160704 3767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6960043010279826793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p6960043010279826793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 9158055 9160704 3769 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (39270629909360431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p39270629909360431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 9158055 9160704 3779 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3222786649, 1), (3754085789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3222786649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3754085789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 9158055 9160704 3793 := by
  apply close_record _ _ _ [(3, 2), (134072824840789228829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p134072824840789228829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 9158055 9160704 3797 := by
  apply close_record _ _ _ [(3, 2), (5233, 1), (117420607, 1), (218655967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p117420607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p218655967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 9158055 9160704 3803 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3287336559395458439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3287336559395458439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 9158055 9160704 3823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5661203, 1), (2187173100083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p5661203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2187173100083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 9158055 9160704 3833 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (344347, 1), (897540135629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p344347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p897540135629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 9158055 9160704 3847 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (159812321005428229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p159812321005428229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 9158055 9160704 3853 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2268010395918473309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2268010395918473309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 9158055 9160704 3863 := by
  apply close_record _ _ _ [(3, 2), (17659, 1), (7875179463329041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7875179463329041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 9158055 9160704 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (933515111, 1), (11542621459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p933515111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11542621459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 9158055 9160704 3889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1342063, 1), (502498301923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1342063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p502498301923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 9158055 9160704 3907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2123197704243180941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2123197704243180941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 9158055 9160704 3917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (268261676330060549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p268261676330060549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 9158055 9160704 3919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (241, 1), (1201, 1), (2593, 1), (7673, 1), (1308121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1308121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 9158055 9160704 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7187, 1), (665677, 1), (2313068783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p665677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p2313068783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 9158055 9160704 3943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9594383, 1), (1161642738601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p9594383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1161642738601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 9158055 9160704 3947 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1044477275397739693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p1044477275397739693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 9158055 9160704 3967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (601, 1), (138413265398809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C1.p138413265398809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
