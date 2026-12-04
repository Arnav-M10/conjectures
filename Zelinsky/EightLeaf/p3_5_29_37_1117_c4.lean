import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1117.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37579 : Nat.Prime 37579 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p1277099 : Nat.Prime 1277099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (27763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p27763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68963347 : Nat.Prime 68963347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1277099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1277099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p837490885969 : Nat.Prime 837490885969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (68963347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p68963347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391802206021437 : Nat.Prime 4391802206021437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (837490885969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p837490885969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p2265101 : Nat.Prime 2265101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p22651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4530203 : Nat.Prime 4530203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2265101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2265101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p401243 : Nat.Prime 401243 := by norm_num

theorem p2407459 : Nat.Prime 2407459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p401243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130002787 : Nat.Prime 130002787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2407459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2407459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77741666627 : Nat.Prime 77741666627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (130002787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p130002787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p847997 : Nat.Prime 847997 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6234671 : Nat.Prime 6234671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (199, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486304339 : Nat.Prime 486304339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (6234671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p6234671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201218146348031 : Nat.Prime 201218146348031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (257, 1), (486304339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p486304339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3668033 : Nat.Prime 3668033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22008199 : Nat.Prime 22008199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3668033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3668033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p609607510849 : Nat.Prime 609607510849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (7, 1), (17, 1), (311, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p28597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176537 : Nat.Prime 176537 := by norm_num

theorem p38501 : Nat.Prime 38501 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p1457999 : Nat.Prime 1457999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p8191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2915999 : Nat.Prime 2915999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1457999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1457999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34991989 : Nat.Prime 34991989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2915999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2915999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43111250191649 : Nat.Prime 43111250191649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38501, 1), (34991989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p38501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p34991989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66179 : Nat.Prime 66179 := by norm_num

theorem p299683 : Nat.Prime 299683 := by norm_num

theorem p2181599338271 : Nat.Prime 2181599338271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (66179, 1), (299683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p66179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p299683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43631986765421 : Nat.Prime 43631986765421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2181599338271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2181599338271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255072594630651167 : Nat.Prime 255072594630651167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79, 1), (43631986765421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p43631986765421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7652177838919535011 : Nat.Prime 7652177838919535011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (255072594630651167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p255072594630651167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p660438367 : Nat.Prime 660438367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (137, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2641753469 : Nat.Prime 2641753469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (660438367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p660438367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p651192230108501 : Nat.Prime 651192230108501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (17, 1), (29, 1), (2641753469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2641753469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p230849 : Nat.Prime 230849 := by norm_num

theorem p91351566281 : Nat.Prime 91351566281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (761, 1), (230849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p230849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27746942039058379 : Nat.Prime 27746942039058379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (71, 1), (91351566281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p91351566281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1964033 : Nat.Prime 1964033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p13484567 : Nat.Prime 13484567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (31, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264841345787111 : Nat.Prime 264841345787111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1964033, 1), (13484567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1964033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13484567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p216941863771 : Nat.Prime 216941863771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (41, 1), (269, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119751908801593 : Nat.Prime 119751908801593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (216941863771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p216941863771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p516871 : Nat.Prime 516871 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p114547 : Nat.Prime 114547 := by norm_num

theorem p423136619 : Nat.Prime 423136619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1847, 1), (114547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p114547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3936726853184683 : Nat.Prime 3936726853184683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (516871, 1), (423136619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p516871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p423136619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p797591 : Nat.Prime 797591 := by norm_num

theorem p756191 : Nat.Prime 756191 := by norm_num

theorem p1512383 : Nat.Prime 1512383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (756191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p756191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39321959 : Nat.Prime 39321959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (1512383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1512383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125451362403077 : Nat.Prime 125451362403077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797591, 1), (39321959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p797591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p39321959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1462010177445459359 : Nat.Prime 1462010177445459359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5827, 1), (125451362403077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p125451362403077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p389027 : Nat.Prime 389027 := by norm_num

theorem p1614007 : Nat.Prime 1614007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 9), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45192197 : Nat.Prime 45192197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1614007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1614007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527429544669571 : Nat.Prime 527429544669571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (389027, 1), (45192197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p389027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p45192197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515293 : Nat.Prime 515293 := by norm_num

theorem p61129 : Nat.Prime 61129 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5554433 : Nat.Prime 5554433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366699889645561 : Nat.Prime 366699889645561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (61129, 1), (5554433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p61129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5554433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213533 : Nat.Prime 213533 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4720817 : Nat.Prime 4720817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (53, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11240539084387 : Nat.Prime 11240539084387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (739, 1), (4720817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p4720817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19916623 : Nat.Prime 19916623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79666493 : Nat.Prime 79666493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19916623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p19916623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p19876733809 : Nat.Prime 19876733809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (227, 1), (349, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368089 : Nat.Prime 368089 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p5395651 : Nat.Prime 5395651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40878358445369 : Nat.Prime 40878358445369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (1597, 1), (5395651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5395651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6021079 : Nat.Prime 6021079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231019 : Nat.Prime 231019 := by norm_num

theorem p1468818803 : Nat.Prime 1468818803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 2), (231019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p231019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82253852969 : Nat.Prime 82253852969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1468818803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1468818803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p36239530735511 : Nat.Prime 36239530735511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3637, 1), (29741, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p29741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p33503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p1986067 : Nat.Prime 1986067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (36779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p36779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p555403679387 : Nat.Prime 555403679387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (211, 1), (1553, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p539677 : Nat.Prime 539677 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p963181 : Nat.Prime 963181 := by norm_num

theorem p2706906545143 : Nat.Prime 2706906545143 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (67, 1), (6991, 1), (963181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p963181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p706301 : Nat.Prime 706301 := by norm_num

theorem p1412603 : Nat.Prime 1412603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (706301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p706301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8475619 : Nat.Prime 8475619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1412603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1412603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503983 : Nat.Prime 503983 := by norm_num

theorem p2015933 : Nat.Prime 2015933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p503983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112892249 : Nat.Prime 112892249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2015933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2015933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p519509 : Nat.Prime 519509 := by norm_num

theorem p4156073 : Nat.Prime 4156073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (519509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p519509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41770204391347 : Nat.Prime 41770204391347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (1087, 1), (4156073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p4156073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1056893 : Nat.Prime 1056893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p57053582297 : Nat.Prime 57053582297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (1471, 1), (20117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p20117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117.C4
namespace Lp3_5_29_37_1117
theorem r2143 : Closed 17978115 17998848 2143 := by
  apply close_record _ _ _ [(3, 2), (37579, 1), (4391802206021437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p37579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p4391802206021437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 17978115 17998848 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (4530203, 1), (77741666627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p4530203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p77741666627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 17978115 17998848 2179 := by
  apply close_record _ _ _ [(3, 2), (847997, 1), (201218146348031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p847997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p201218146348031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 17978115 17998848 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22008199, 1), (609607510849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p22008199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p609607510849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 17978115 17998848 2207 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (176537, 1), (43111250191649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p176537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p43111250191649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 17978115 17998848 2213 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7652177838919535011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p7652177838919535011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 17978115 17998848 2237 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (997, 1), (651192230108501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p651192230108501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 17978115 17998848 2239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (27746942039058379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p27746942039058379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 17978115 17998848 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (1171, 1), (264841345787111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p264841345787111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 17978115 17998848 2267 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1693, 1), (119751908801593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p119751908801593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 17978115 17998848 2269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1093, 1), (3936726853184683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3936726853184683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 17978115 17998848 2273 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1462010177445459359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1462010177445459359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 17978115 17998848 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (179, 1), (181, 1), (527429544669571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p527429544669571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 17978115 17998848 2293 := by
  apply close_record _ _ _ [(3, 2), (515293, 1), (366699889645561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p515293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p366699889645561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 17978115 17998848 2297 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (213533, 1), (11240539084387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p213533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11240539084387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 17978115 17998848 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (79666493, 1), (19876733809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p79666493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p19876733809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 17978115 17998848 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (368089, 1), (40878358445369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p368089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p40878358445369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 17978115 17998848 2339 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (6021079, 1), (82253852969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p6021079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p82253852969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 17978115 17998848 2347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (1637, 1), (36239530735511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p36239530735511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 17978115 17998848 2357 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1986067, 1), (555403679387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1986067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p555403679387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 17978115 17998848 2377 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (539677, 1), (2706906545143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p539677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p2706906545143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 17978115 17998848 2383 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (811, 1), (8475619, 1), (112892249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p8475619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p112892249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 17978115 17998848 2389 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (45893, 1), (41770204391347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p45893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p41770204391347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 17978115 17998848 2393 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (1056893, 1), (57053582297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p1056893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1117.C4.p57053582297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1117
end Zelinsky.Eight
