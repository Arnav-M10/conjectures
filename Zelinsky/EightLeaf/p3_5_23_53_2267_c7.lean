import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2267.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p60416753 : Nat.Prime 60416753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 3), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120833507 : Nat.Prime 120833507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60416753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p60416753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83301411390731 : Nat.Prime 83301411390731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (5303, 1), (120833507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p120833507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p48757 : Nat.Prime 48757 := by norm_num

theorem p1032583 : Nat.Prime 1032583 := by norm_num

theorem p4130333 : Nat.Prime 4130333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1032583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1032583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8260667 : Nat.Prime 8260667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4130333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p4130333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p154016839 : Nat.Prime 154016839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (47, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p10709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347399252681958533 : Nat.Prime 5347399252681958533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (647, 1), (11437, 1), (154016839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p154016839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2504429 : Nat.Prime 2504429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1478479991 : Nat.Prime 1478479991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (107, 1), (157, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320339 : Nat.Prime 320339 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1283017 : Nat.Prime 1283017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666437 : Nat.Prime 666437 := by norm_num

theorem p371871847 : Nat.Prime 371871847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (666437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p666437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12643642799 : Nat.Prime 12643642799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (371871847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p371871847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32444017306089167 : Nat.Prime 32444017306089167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1283017, 1), (12643642799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1283017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p12643642799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p225479 : Nat.Prime 225479 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p37397 : Nat.Prime 37397 := by norm_num

theorem p5857267729 : Nat.Prime 5857267729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (251, 1), (37397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p37397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p336253 : Nat.Prime 336253 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p55663 : Nat.Prime 55663 := by norm_num

theorem p578338571 : Nat.Prime 578338571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1039, 1), (55663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p55663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8167659339607447 : Nat.Prime 8167659339607447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (336253, 1), (578338571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p336253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p578338571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p94273 : Nat.Prime 94273 := by norm_num

theorem p801001 : Nat.Prime 801001 := by norm_num

theorem p840253 : Nat.Prime 840253 := by norm_num

theorem p10083037 : Nat.Prime 10083037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (840253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p840253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p98418059 : Nat.Prime 98418059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (463, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11810167081 : Nat.Prime 11810167081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (98418059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p98418059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121602223607001076193 : Nat.Prime 121602223607001076193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (157, 1), (211, 1), (883, 1), (11810167081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p11810167081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451337 : Nat.Prime 451337 := by norm_num

theorem p848941 : Nat.Prime 848941 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p9332647271 : Nat.Prime 9332647271 := by
  apply prime_of_lucasCheck (a := 71) (factorization := [(2, 1), (5, 1), (37, 1), (3943, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p255851 : Nat.Prime 255851 := by norm_num

theorem p26583430603 : Nat.Prime 26583430603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17317, 1), (255851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p255851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p191671 : Nat.Prime 191671 := by norm_num

theorem p405414065677 : Nat.Prime 405414065677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (9277, 1), (191671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p191671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p2159122001 : Nat.Prime 2159122001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (19, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7843331 : Nat.Prime 7843331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (113, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1665374471231 : Nat.Prime 1665374471231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (1249, 1), (7843331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7843331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p82481561 : Nat.Prime 82481561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (271, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53537131613881 : Nat.Prime 53537131613881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (601, 1), (82481561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p82481561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535371316138811 : Nat.Prime 535371316138811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53537131613881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p53537131613881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p139609 : Nat.Prime 139609 := by norm_num

theorem p2378099707 : Nat.Prime 2378099707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (167, 1), (139609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p139609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107787416781769141 : Nat.Prime 107787416781769141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (58109, 1), (2378099707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p58109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2378099707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p69265319 : Nat.Prime 69265319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (89, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p9491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15515431457 : Nat.Prime 15515431457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (69265319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p69265319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p96734329 : Nat.Prime 96734329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (53, 1), (113, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p7602440497 : Nat.Prime 7602440497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (31, 1), (79, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p9239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p21903017 : Nat.Prime 21903017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p24229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p127189 : Nat.Prime 127189 := by norm_num

theorem p63848879 : Nat.Prime 63848879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (251, 1), (127189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p127189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510791033 : Nat.Prime 510791033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (63848879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p63848879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359294966919035778073 : Nat.Prime 359294966919035778073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (43, 1), (397, 1), (10159, 1), (510791033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p510791033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2717089 : Nat.Prime 2717089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434734241 : Nat.Prime 434734241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (2717089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2717089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256129 : Nat.Prime 256129 := by norm_num

theorem p419443 : Nat.Prime 419443 := by norm_num

theorem p16777721 : Nat.Prime 16777721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (419443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p419443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8594521804019 : Nat.Prime 8594521804019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (256129, 1), (16777721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p256129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p16777721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p1093007 : Nat.Prime 1093007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (23761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p23761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p300977 : Nat.Prime 300977 := by norm_num

theorem p10774374647 : Nat.Prime 10774374647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2557, 1), (300977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p300977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25013215716401455597 : Nat.Prime 25013215716401455597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (1093007, 1), (10774374647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1093007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p10774374647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p634343 : Nat.Prime 634343 := by norm_num

theorem p85001963 : Nat.Prime 85001963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (634343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p634343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p110027038981 : Nat.Prime 110027038981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (613, 1), (761, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p74422267 : Nat.Prime 74422267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (197, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2538034925597323 : Nat.Prime 2538034925597323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1063, 1), (5347, 1), (74422267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p74422267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2873055535776169637 : Nat.Prime 2873055535776169637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (2538034925597323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2538034925597323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22984444286209357097 : Nat.Prime 22984444286209357097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2873055535776169637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2873055535776169637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p201911 : Nat.Prime 201911 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p19137073 : Nat.Prime 19137073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (229, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76548293 : Nat.Prime 76548293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19137073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19137073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3024116863259 : Nat.Prime 3024116863259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19753, 1), (76548293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p76548293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p44351 : Nat.Prime 44351 := by norm_num

theorem p4346399 : Nat.Prime 4346399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (44351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p44351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41711304603251 : Nat.Prime 41711304603251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 3), (23, 1), (1669, 1), (4346399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p4346399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267.C7
namespace Lp3_5_23_53_2267
theorem r4219 : Closed 41452095 41476864 4219 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (20477, 1), (83301411390731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p83301411390731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 41452095 41476864 4229 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (541, 1), (27043, 1), (48757, 1), (8260667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p27043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p48757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p8260667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 41452095 41476864 4243 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (5347399252681958533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5347399252681958533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 41452095 41476864 4253 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (22039, 1), (2504429, 1), (1478479991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2504429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1478479991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 41452095 41476864 4259 := by
  apply close_record _ _ _ [(3, 1), (320339, 1), (32444017306089167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p320339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p32444017306089167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 41452095 41476864 4273 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (37189, 1), (225479, 1), (5857267729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p37189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p225479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5857267729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 41452095 41476864 4283 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (89, 1), (761, 1), (8167659339607447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p8167659339607447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 41452095 41476864 4289 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (127, 1), (94273, 1), (801001, 1), (10083037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p94273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p801001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p10083037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 41452095 41476864 4297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (121602223607001076193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p121602223607001076193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 41452095 41476864 4327 := by
  apply close_record _ _ _ [(3, 2), (451337, 1), (848941, 1), (9332647271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p451337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p848941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p9332647271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 41452095 41476864 4337 := by
  apply close_record _ _ _ [(3, 1), (26583430603, 1), (405414065677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p26583430603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p405414065677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 41452095 41476864 4339 := by
  apply close_record _ _ _ [(3, 2), (2159122001, 1), (1665374471231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2159122001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1665374471231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 41452095 41476864 4349 := by
  apply close_record _ _ _ [(3, 1), (3833, 1), (5281, 1), (535371316138811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p535371316138811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 41452095 41476864 4357 := by
  apply close_record _ _ _ [(3, 2), (33637, 1), (107787416781769141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p107787416781769141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 41452095 41476864 4363 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (293, 1), (2131, 1), (12941, 1), (15515431457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p15515431457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 41452095 41476864 4373 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (317, 1), (96734329, 1), (7602440497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p96734329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7602440497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 41452095 41476864 4397 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (197, 1), (919, 1), (7879, 1), (18661, 1), (21903017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p21903017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 41452095 41476864 4409 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (359294966919035778073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p359294966919035778073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 41452095 41476864 4423 := by
  apply close_record _ _ _ [(3, 2), (434734241, 1), (8594521804019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p434734241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p8594521804019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 41452095 41476864 4447 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (25013215716401455597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p25013215716401455597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 41452095 41476864 4457 := by
  apply close_record _ _ _ [(3, 1), (1217, 1), (85001963, 1), (110027038981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p85001963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p110027038981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 41452095 41476864 4483 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (22984444286209357097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p22984444286209357097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 41452095 41476864 4493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (997, 1), (201911, 1), (3024116863259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p201911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3024116863259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 41452095 41476864 4507 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (127, 1), (6719, 1), (41711304603251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C7.p41711304603251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267
end Zelinsky.Eight
