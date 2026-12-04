import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p160169 : Nat.Prime 160169 := by norm_num

theorem p8468165927881453 : Nat.Prime 8468165927881453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (19, 2), (83, 1), (11311, 1), (160169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p160169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p336587 : Nat.Prime 336587 := by norm_num

theorem p203977 : Nat.Prime 203977 := by norm_num

theorem p1223863 : Nat.Prime 1223863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (203977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p203977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p67141 : Nat.Prime 67141 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1410049 : Nat.Prime 1410049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 4), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p632297 : Nat.Prime 632297 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p1132643 : Nat.Prime 1132643 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1863247 : Nat.Prime 1863247 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2343461649311 : Nat.Prime 2343461649311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (4337, 1), (1863247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1863247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p384061 : Nat.Prime 384061 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p607067 : Nat.Prime 607067 := by norm_num

theorem p296248697 : Nat.Prime 296248697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (607067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p607067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777492183 : Nat.Prime 1777492183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (296248697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p296248697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p739902391 : Nat.Prime 739902391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (89, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p16301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63091476880571 : Nat.Prime 63091476880571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8527, 1), (739902391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p739902391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1640378398894847 : Nat.Prime 1640378398894847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (63091476880571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p63091476880571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p4301273 : Nat.Prime 4301273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p31627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466027 : Nat.Prime 466027 := by norm_num

theorem p430608949 : Nat.Prime 430608949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (466027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p466027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p125307601 : Nat.Prime 125307601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (11, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84958553479 : Nat.Prime 84958553479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (113, 1), (125307601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p125307601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313567 : Nat.Prime 313567 := by norm_num

theorem p1254269 : Nat.Prime 1254269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p313567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p292673 : Nat.Prime 292673 := by norm_num

theorem p515822699543 : Nat.Prime 515822699543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (1063, 1), (292673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p292673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5999927 : Nat.Prime 5999927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p180001 : Nat.Prime 180001 := by norm_num

theorem p2130851839 : Nat.Prime 2130851839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1973, 1), (180001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p180001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p56029481 : Nat.Prime 56029481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24445961645669579 : Nat.Prime 24445961645669579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2017, 1), (15451, 1), (56029481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p56029481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1973113 : Nat.Prime 1973113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (19, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7892453 : Nat.Prime 7892453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1973113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1973113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110494343 : Nat.Prime 110494343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (7892453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7892453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4227701 : Nat.Prime 4227701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (67, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126831031 : Nat.Prime 126831031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4227701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p4227701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784790240772027449 : Nat.Prime 784790240772027449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (110494343, 1), (126831031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p110494343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p126831031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p21962029 : Nat.Prime 21962029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p9787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24541051 : Nat.Prime 24541051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p331367479 : Nat.Prime 331367479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (643, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131971396347952631 : Nat.Prime 131971396347952631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1667, 1), (3413, 1), (331367479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p331367479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p941593925143 : Nat.Prime 941593925143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (181, 1), (1019, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p21817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9415939251431 : Nat.Prime 9415939251431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (941593925143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p941593925143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p137077 : Nat.Prime 137077 := by norm_num

theorem p3289849 : Nat.Prime 3289849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (137077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p137077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157429 : Nat.Prime 157429 := by norm_num

theorem p14168611 : Nat.Prime 14168611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (157429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p157429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p162601 : Nat.Prime 162601 := by norm_num

theorem p165527819 : Nat.Prime 165527819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (162601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p162601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181087433987 : Nat.Prime 181087433987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (165527819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p165527819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p919693 : Nat.Prime 919693 := by norm_num

theorem p1029393981041 : Nat.Prime 1029393981041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (823, 1), (919693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p919693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24373990683088799 : Nat.Prime 24373990683088799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11839, 1), (1029393981041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1029393981041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1157953 : Nat.Prime 1157953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6947719 : Nat.Prime 6947719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1157953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1157953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5967354162787 : Nat.Prime 5967354162787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (557, 1), (6947719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p6947719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17209849405477709 : Nat.Prime 17209849405477709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (5967354162787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5967354162787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p68209 : Nat.Prime 68209 := by norm_num

theorem p1000231 : Nat.Prime 1000231 := by norm_num

theorem p100023101 : Nat.Prime 100023101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1000231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1000231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218319222275489 : Nat.Prime 218319222275489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (68209, 1), (100023101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p68209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p100023101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146141 : Nat.Prime 146141 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p164610487 : Nat.Prime 164610487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (457, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p20011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1320885581548063637 : Nat.Prime 1320885581548063637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (53, 1), (146141, 1), (164610487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p146141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p164610487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p1026913 : Nat.Prime 1026913 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p9459677 : Nat.Prime 9459677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (28493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p28493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1189093 : Nat.Prime 1189093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148926763693 : Nat.Prime 148926763693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (71, 1), (1189093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1189093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_173.C0
namespace Lp3_5_23_157_173
theorem r179 : Closed 9370545 9444864 179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8468165927881453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p8468165927881453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 9370545 9444864 193 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5297, 1), (336587, 1), (1223863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p336587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1223863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 9370545 9444864 197 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (14479, 1), (67141, 1), (1410049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p67141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1410049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 9370545 9444864 199 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6079, 1), (632297, 1), (1132643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p632297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1132643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 9370545 9444864 223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (503, 1), (2343461649311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2343461649311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9370545 9444864 227 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (384061, 1), (1777492183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p384061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1777492183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9370545 9444864 229 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1640378398894847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1640378398894847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9370545 9444864 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (4301273, 1), (430608949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p4301273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p430608949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9370545 9444864 239 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (83341, 1), (84958553479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p83341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p84958553479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9370545 9444864 257 := by
  apply close_record _ _ _ [(3, 2), (1254269, 1), (515822699543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1254269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p515822699543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9370545 9444864 263 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5999927, 1), (2130851839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p5999927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p2130851839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9370545 9444864 269 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (24445961645669579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p24445961645669579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9370545 9444864 283 := by
  apply close_record _ _ _ [(3, 2), (784790240772027449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p784790240772027449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 9370545 9444864 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (21962029, 1), (24541051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p21962029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p24541051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9370545 9444864 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131971396347952631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p131971396347952631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9370545 9444864 313 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1291, 1), (9415939251431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p9415939251431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9370545 9444864 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3019, 1), (3289849, 1), (14168611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3289849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p14168611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9370545 9444864 337 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (89, 1), (1171, 1), (181087433987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p181087433987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9370545 9444864 349 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (24373990683088799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p24373990683088799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9370545 9444864 353 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (17209849405477709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p17209849405477709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9370545 9444864 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (827, 1), (218319222275489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p218319222275489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9370545 9444864 367 := by
  apply close_record _ _ _ [(3, 2), (1320885581548063637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1320885581548063637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 9370545 9444864 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (313, 1), (1399, 1), (8179, 1), (1026913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p1026913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9370545 9444864 379 := by
  apply close_record _ _ _ [(3, 2), (9459677, 1), (148926763693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p9459677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_173.C0.p148926763693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_173
end Zelinsky.Eight
