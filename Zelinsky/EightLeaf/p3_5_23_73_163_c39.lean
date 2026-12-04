import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C39
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p364523 : Nat.Prime 364523 := by norm_num

theorem p408631 : Nat.Prime 408631 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p474811 : Nat.Prime 474811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p63701887663 : Nat.Prime 63701887663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (2311, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p50497 : Nat.Prime 50497 := by norm_num

theorem p157171912501 : Nat.Prime 157171912501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 5), (83, 1), (50497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p50497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15047831595610466227 : Nat.Prime 15047831595610466227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (33037, 1), (157171912501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p33037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p157171912501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p179168419 : Nat.Prime 179168419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (47, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p427369 : Nat.Prime 427369 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p288413 : Nat.Prime 288413 := by norm_num

theorem p11744754187 : Nat.Prime 11744754187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (617, 1), (288413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p288413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3711342323093 : Nat.Prime 3711342323093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (11744754187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p11744754187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7422684646187 : Nat.Prime 7422684646187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3711342323093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3711342323093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p335221 : Nat.Prime 335221 := by norm_num

theorem p40897 : Nat.Prime 40897 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p13514993 : Nat.Prime 13514993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p11897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1105445337443 : Nat.Prime 1105445337443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40897, 1), (13514993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p40897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p13514993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320039 : Nat.Prime 320039 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p1932922237 : Nat.Prime 1932922237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (197, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331457505200761 : Nat.Prime 331457505200761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (1429, 1), (1932922237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1932922237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p4138243 : Nat.Prime 4138243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1140577 : Nat.Prime 1140577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177930013 : Nat.Prime 177930013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1140577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1140577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112095908191 : Nat.Prime 112095908191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (177930013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p177930013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p569186357 : Nat.Prime 569186357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (43, 1), (47, 1), (181, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3415118143 : Nat.Prime 3415118143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569186357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p569186357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p426863 : Nat.Prime 426863 := by norm_num

theorem p128058901 : Nat.Prime 128058901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (426863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p426863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217956249503 : Nat.Prime 217956249503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (37, 1), (128058901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p128058901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p2001313 : Nat.Prime 2001313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p6949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192126049 : Nat.Prime 192126049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (2001313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2001313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p47389 : Nat.Prime 47389 := by norm_num

theorem p1187663119 : Nat.Prime 1187663119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4177, 1), (47389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p47389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p440303 : Nat.Prime 440303 := by norm_num

theorem p17553119399 : Nat.Prime 17553119399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (643, 1), (440303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p440303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p417241603 : Nat.Prime 417241603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4391, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42558643507 : Nat.Prime 42558643507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (417241603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p417241603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p117345113 : Nat.Prime 117345113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1489, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p9851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p747485857681361781707 : Nat.Prime 747485857681361781707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (337, 1), (751, 1), (54011, 1), (117345113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p54011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p117345113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p63347 : Nat.Prime 63347 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1364423 : Nat.Prime 1364423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169579787618323 : Nat.Prime 169579787618323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (63347, 1), (1364423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p63347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1364423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p91921 : Nat.Prime 91921 := by norm_num

theorem p254389 : Nat.Prime 254389 := by norm_num

theorem p2806042952281 : Nat.Prime 2806042952281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (91921, 1), (254389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p91921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p254389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p175837 : Nat.Prime 175837 := by norm_num

theorem p652952764127 : Nat.Prime 652952764127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (7517, 1), (175837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p175837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706285945900893361 : Nat.Prime 706285945900893361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (4507, 1), (652952764127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p652952764127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p7942579 : Nat.Prime 7942579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751231990879486188157 : Nat.Prime 751231990879486188157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (17, 1), (29, 1), (47, 1), (967, 1), (2393, 1), (7942579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7942579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p200323 : Nat.Prime 200323 := by norm_num

theorem p928793 : Nat.Prime 928793 := by norm_num

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p110129 : Nat.Prime 110129 := by norm_num

theorem p1321549 : Nat.Prime 1321549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (110129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p110129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22616481442480207 : Nat.Prime 22616481442480207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 2), (883, 1), (1747, 1), (1321549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1321549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p48397 : Nat.Prime 48397 := by norm_num

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p9378541 : Nat.Prime 9378541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (52103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p52103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613109053 : Nat.Prime 1613109053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (9378541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p9378541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5621013996338953 : Nat.Prime 5621013996338953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (48397, 1), (1613109053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p48397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1613109053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p7227041 : Nat.Prime 7227041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400502896852153 : Nat.Prime 400502896852153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (15497, 1), (7227041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7227041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p850668152913972973 : Nat.Prime 850668152913972973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (400502896852153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p400502896852153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8506681529139729731 : Nat.Prime 8506681529139729731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (850668152913972973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p850668152913972973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p73383847 : Nat.Prime 73383847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p305243 : Nat.Prime 305243 := by norm_num

theorem p10323069792199 : Nat.Prime 10323069792199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (179, 1), (31489, 1), (305243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p31489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p305243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240319 : Nat.Prime 240319 := by norm_num

theorem p10093399 : Nat.Prime 10093399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (240319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p240319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p315977 : Nat.Prime 315977 := by norm_num

theorem p10726217173493 : Nat.Prime 10726217173493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (449, 1), (461, 1), (315977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p315977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p744397 : Nat.Prime 744397 := by norm_num

theorem p52107791 : Nat.Prime 52107791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (744397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p744397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2754522047843 : Nat.Prime 2754522047843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26431, 1), (52107791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p26431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p52107791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2519269337824920743 : Nat.Prime 2519269337824920743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (821, 1), (2754522047843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2754522047843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C39
namespace Lp3_5_23_73_163
theorem r19813 : Closed 4105155 4105728 19813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12583, 1), (23071, 1), (364523, 1), (408631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p23071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p364523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p408631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19819 : Closed 4105155 4105728 19819 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (293, 1), (474811, 1), (63701887663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p474811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p63701887663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19843 : Closed 4105155 4105728 19843 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (15047831595610466227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p15047831595610466227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19853 : Closed 4105155 4105728 19853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (379, 1), (397, 1), (9733, 1), (179168419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p179168419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19867 : Closed 4105155 4105728 19867 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (427369, 1), (7422684646187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p427369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7422684646187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19889 : Closed 4105155 4105728 19889 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (335221, 1), (1105445337443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p335221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1105445337443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19913 : Closed 4105155 4105728 19913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (320039, 1), (331457505200761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p320039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p331457505200761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19927 : Closed 4105155 4105728 19927 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (229, 1), (4138243, 1), (112095908191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p4138243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p112095908191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19937 : Closed 4105155 4105728 19937 := by
  apply close_record _ _ _ [(3, 2), (3415118143, 1), (217956249503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3415118143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p217956249503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19949 : Closed 4105155 4105728 19949 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (347, 1), (3049, 1), (30809, 1), (192126049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p192126049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19963 : Closed 4105155 4105728 19963 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (43, 1), (67, 1), (313, 1), (14221, 1), (1187663119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1187663119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19973 : Closed 4105155 4105728 19973 := by
  apply close_record _ _ _ [(3, 2), (17553119399, 1), (42558643507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p17553119399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p42558643507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19979 : Closed 4105155 4105728 19979 := by
  apply close_record _ _ _ [(3, 2), (747485857681361781707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p747485857681361781707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19993 : Closed 4105155 4105728 19993 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (2713, 1), (169579787618323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p169579787618323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19997 : Closed 4105155 4105728 19997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2477, 1), (15391, 1), (2806042952281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2806042952281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20023 : Closed 4105155 4105728 20023 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (706285945900893361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p706285945900893361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20029 : Closed 4105155 4105728 20029 := by
  apply close_record _ _ _ [(3, 2), (751231990879486188157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p751231990879486188157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20047 : Closed 4105155 4105728 20047 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (191, 1), (31189, 1), (200323, 1), (928793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p200323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p928793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20063 : Closed 4105155 4105728 20063 := by
  apply close_record _ _ _ [(3, 2), (33329, 1), (22616481442480207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p33329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p22616481442480207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20089 : Closed 4105155 4105728 20089 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19207, 1), (5621013996338953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p5621013996338953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20107 : Closed 4105155 4105728 20107 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (8506681529139729731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p8506681529139729731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20113 : Closed 4105155 4105728 20113 := by
  apply close_record _ _ _ [(3, 2), (73383847, 1), (10323069792199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p73383847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p10323069792199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20117 : Closed 4105155 4105728 20117 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10093399, 1), (10726217173493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p10093399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p10726217173493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20123 : Closed 4105155 4105728 20123 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (2519269337824920743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C39.p2519269337824920743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
