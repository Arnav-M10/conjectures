import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p175267 : Nat.Prime 175267 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p37223089 : Nat.Prime 37223089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (139, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283342153469 : Nat.Prime 283342153469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (173, 1), (37223089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p37223089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4270805512236405179 : Nat.Prime 4270805512236405179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (175267, 1), (283342153469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p175267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p283342153469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p401407 : Nat.Prime 401407 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p264331 : Nat.Prime 264331 := by norm_num

theorem p210936139 : Nat.Prime 210936139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (264331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p264331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86061944713 : Nat.Prime 86061944713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (210936139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p210936139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p2379449 : Nat.Prime 2379449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p6917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179527 : Nat.Prime 179527 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p121670701 : Nat.Prime 121670701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p23857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742667981906519 : Nat.Prime 742667981906519 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (17, 1), (179527, 1), (121670701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p179527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p121670701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p4924728203 : Nat.Prime 4924728203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 2), (67, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p21863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762446420388461 : Nat.Prime 762446420388461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7741, 1), (4924728203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p4924728203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93117581322042741931 : Nat.Prime 93117581322042741931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (59, 1), (762446420388461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p762446420388461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p122029 : Nat.Prime 122029 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p22137251849 : Nat.Prime 22137251849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (37, 1), (61, 1), (67, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16208320235289727 : Nat.Prime 16208320235289727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (122029, 1), (22137251849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p122029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p22137251849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84697 : Nat.Prime 84697 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p132533 : Nat.Prime 132533 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p4885861 : Nat.Prime 4885861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p567243126739789 : Nat.Prime 567243126739789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (132533, 1), (4885861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p132533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p4885861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p306029 : Nat.Prime 306029 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p420569 : Nat.Prime 420569 := by norm_num

theorem p3364553 : Nat.Prime 3364553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (420569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p420569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1614985441 : Nat.Prime 1614985441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (3364553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3364553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687983797867 : Nat.Prime 687983797867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (1614985441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1614985441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p473327363 : Nat.Prime 473327363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2053, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p6781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404597 : Nat.Prime 404597 := by norm_num

theorem p5664359 : Nat.Prime 5664359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (404597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p404597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305875387 : Nat.Prime 305875387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5664359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5664359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223501549 : Nat.Prime 1223501549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (305875387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p305875387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31272305137987605499 : Nat.Prime 31272305137987605499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (473327363, 1), (1223501549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p473327363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1223501549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p905843 : Nat.Prime 905843 := by norm_num

theorem p204601 : Nat.Prime 204601 := by norm_num

theorem p136264267 : Nat.Prime 136264267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (204601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p204601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889901 : Nat.Prime 889901 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p9454931 : Nat.Prime 9454931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (757, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397107103 : Nat.Prime 397107103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (9454931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p9454931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68302421717 : Nat.Prime 68302421717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (397107103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p397107103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14753323090873 : Nat.Prime 14753323090873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (68302421717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p68302421717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p51431 : Nat.Prime 51431 := by norm_num

theorem p2571551 : Nat.Prime 2571551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (51431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p51431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6683167 : Nat.Prime 6683167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2413024277021 : Nat.Prime 2413024277021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2579, 1), (6683167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p6683167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p1535987 : Nat.Prime 1535987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p33391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67583429 : Nat.Prime 67583429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1535987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1535987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1029023 : Nat.Prime 1029023 := by norm_num

theorem p6174139 : Nat.Prime 6174139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1029023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1029023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1963376203 : Nat.Prime 1963376203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (6174139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p6174139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p48849037 : Nat.Prime 48849037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1597, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113943016650499 : Nat.Prime 113943016650499 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1), (79, 1), (48849037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p48849037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98317 : Nat.Prime 98317 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1667210521 : Nat.Prime 1667210521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (421, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760247997577 : Nat.Prime 760247997577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (1667210521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1667210521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6158008780373701 : Nat.Prime 6158008780373701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (760247997577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p760247997577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44647 : Nat.Prime 44647 := by norm_num

theorem p2410939 : Nat.Prime 2410939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (44647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p44647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2463413 : Nat.Prime 2463413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1216926023 : Nat.Prime 1216926023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (2463413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2463413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13202704840345186501 : Nat.Prime 13202704840345186501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 3), (2410939, 1), (1216926023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2410939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1216926023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1821973267967635737139 : Nat.Prime 1821973267967635737139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (13202704840345186501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p13202704840345186501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83257 : Nat.Prime 83257 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p64280169493 : Nat.Prime 64280169493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (41, 1), (293, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7314440486608471 : Nat.Prime 7314440486608471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3793, 1), (64280169493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p64280169493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2461223 : Nat.Prime 2461223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (239, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4922447 : Nat.Prime 4922447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2461223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2461223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68914259 : Nat.Prime 68914259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4922447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p4922447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p500911 : Nat.Prime 500911 := by norm_num

theorem p26561751494969 : Nat.Prime 26561751494969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1303, 1), (5087, 1), (500911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p500911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542141 : Nat.Prime 542141 := by norm_num

theorem p4337129 : Nat.Prime 4337129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (542141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p542141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p42687817 : Nat.Prime 42687817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256126903 : Nat.Prime 256126903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42687817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p42687817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141229398821813 : Nat.Prime 141229398821813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (419, 1), (256126903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p256126903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p2060203 : Nat.Prime 2060203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p14929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337541 : Nat.Prime 337541 := by norm_num

theorem p6075739 : Nat.Prime 6075739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p337541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586233154157106179 : Nat.Prime 586233154157106179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23417, 1), (2060203, 1), (6075739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p23417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2060203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p6075739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p134753 : Nat.Prime 134753 := by norm_num

theorem p1617037 : Nat.Prime 1617037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (134753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p134753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p535687291 : Nat.Prime 535687291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (787, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p606079 : Nat.Prime 606079 := by norm_num

theorem p1643686249 : Nat.Prime 1643686249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (113, 1), (606079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p606079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p647809 : Nat.Prime 647809 := by norm_num

theorem p374389550989 : Nat.Prime 374389550989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2833, 1), (647809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p647809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p130069 : Nat.Prime 130069 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p1148087 : Nat.Prime 1148087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (53, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p10831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p16071883 : Nat.Prime 16071883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p13879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p175391 : Nat.Prime 175391 := by norm_num

theorem p54020429 : Nat.Prime 54020429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (175391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p175391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p2054687 : Nat.Prime 2054687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11876090861 : Nat.Prime 11876090861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (2054687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2054687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p174389 : Nat.Prime 174389 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p82487 : Nat.Prime 82487 := by norm_num

theorem p601485800483 : Nat.Prime 601485800483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (2011, 1), (82487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p82487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C12
namespace Lp3_5_23_59_353
theorem r10099 : Closed 7185315 7186432 10099 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4270805512236405179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p4270805512236405179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 7185315 7186432 10103 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (241, 1), (401407, 1), (86061944713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p401407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p86061944713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 7185315 7186432 10133 := by
  apply close_record _ _ _ [(3, 1), (2379449, 1), (742667981906519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2379449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p742667981906519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10139 : Closed 7185315 7186432 10139 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (93117581322042741931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p93117581322042741931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10159 : Closed 7185315 7186432 10159 := by
  apply close_record _ _ _ [(3, 2), (36529, 1), (16208320235289727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p36529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p16208320235289727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10163 : Closed 7185315 7186432 10163 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (84697, 1), (567243126739789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p84697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p567243126739789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 7185315 7186432 10169 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (107, 1), (306029, 1), (687983797867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p306029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p687983797867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10177 : Closed 7185315 7186432 10177 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31272305137987605499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p31272305137987605499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 7185315 7186432 10193 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (101, 1), (7549, 1), (905843, 1), (136264267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p905843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p136264267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 7185315 7186432 10223 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (889901, 1), (14753323090873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p889901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p14753323090873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 7185315 7186432 10243 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2571551, 1), (2413024277021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2571551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p2413024277021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 7185315 7186432 10247 := by
  apply close_record _ _ _ [(3, 1), (13619, 1), (67583429, 1), (1963376203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p67583429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1963376203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 7185315 7186432 10253 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (157, 1), (5323, 1), (113943016650499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p113943016650499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 7185315 7186432 10273 := by
  apply close_record _ _ _ [(3, 2), (98317, 1), (6158008780373701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p98317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p6158008780373701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 7185315 7186432 10289 := by
  apply close_record _ _ _ [(3, 1), (1821973267967635737139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1821973267967635737139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10303 : Closed 7185315 7186432 10303 := by
  apply close_record _ _ _ [(3, 2), (83257, 1), (7314440486608471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p83257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p7314440486608471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 7185315 7186432 10313 := by
  apply close_record _ _ _ [(3, 1), (68914259, 1), (26561751494969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p68914259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p26561751494969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 7185315 7186432 10333 := by
  apply close_record _ _ _ [(3, 2), (4337129, 1), (141229398821813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p4337129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p141229398821813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 7185315 7186432 10337 := by
  apply close_record _ _ _ [(3, 1), (3137, 1), (586233154157106179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p586233154157106179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 7185315 7186432 10343 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (11743, 1), (1617037, 1), (535687291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1617037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p535687291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 7185315 7186432 10357 := by
  apply close_record _ _ _ [(3, 2), (1643686249, 1), (374389550989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1643686249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p374389550989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 7185315 7186432 10369 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (130069, 1), (1148087, 1), (16071883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p130069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p1148087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p16071883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 7185315 7186432 10399 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (54020429, 1), (11876090861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p54020429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p11876090861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 7185315 7186432 10427 := by
  apply close_record _ _ _ [(3, 1), (17839, 1), (174389, 1), (601485800483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p174389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C12.p601485800483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
