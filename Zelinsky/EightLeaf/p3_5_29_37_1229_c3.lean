import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1229.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p538049 : Nat.Prime 538049 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10581793 : Nat.Prime 10581793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (61, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174551770580987380579 : Nat.Prime 174551770580987380579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1249, 1), (4091, 1), (538049, 1), (10581793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p538049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p10581793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p43801 : Nat.Prime 43801 := by norm_num

theorem p80068229 : Nat.Prime 80068229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (43801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p43801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p243583 : Nat.Prime 243583 := by norm_num

theorem p49203767 : Nat.Prime 49203767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (243583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p243583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14170684897 : Nat.Prime 14170684897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (49203767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p49203767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2210626843933 : Nat.Prime 2210626843933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (14170684897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p14170684897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p586847693 : Nat.Prime 586847693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (307, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p304612011239 : Nat.Prime 304612011239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (467, 1), (9851, 1), (33107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p33107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71089 : Nat.Prime 71089 := by norm_num

theorem p61847431 : Nat.Prime 61847431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (71089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p71089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098858139198987007 : Nat.Prime 1098858139198987007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (647, 1), (10837, 1), (61847431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p61847431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p18263209 : Nat.Prime 18263209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (229, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182632091 : Nat.Prime 182632091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (18263209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p18263209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229553 : Nat.Prime 229553 := by norm_num

theorem p11477651 : Nat.Prime 11477651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (229553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p229553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3512161207 : Nat.Prime 3512161207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17, 1), (11477651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11477651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21072967243 : Nat.Prime 21072967243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3512161207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3512161207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p107053 : Nat.Prime 107053 := by norm_num

theorem p688357 : Nat.Prime 688357 := by norm_num

theorem p6883571 : Nat.Prime 6883571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (688357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p688357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p887267 : Nat.Prime 887267 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1409741831 : Nat.Prime 1409741831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (647, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7504904430995263 : Nat.Prime 7504904430995263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887267, 1), (1409741831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p887267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1409741831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p266899 : Nat.Prime 266899 := by norm_num

theorem p80069701 : Nat.Prime 80069701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (266899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p266899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4120066534657 : Nat.Prime 4120066534657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (67, 1), (80069701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p80069701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4331335306421141647 : Nat.Prime 4331335306421141647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2111, 1), (4120066534657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p4120066534657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p127541 : Nat.Prime 127541 := by norm_num

theorem p153739 : Nat.Prime 153739 := by norm_num

theorem p939089 : Nat.Prime 939089 := by norm_num

theorem p41319917 : Nat.Prime 41319917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (939089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p939089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p36931 : Nat.Prime 36931 := by norm_num

theorem p389326603 : Nat.Prime 389326603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (36931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p36931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8565185267 : Nat.Prime 8565185267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (389326603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p389326603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1918601499809 : Nat.Prime 1918601499809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (8565185267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p8565185267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1208718944879671 : Nat.Prime 1208718944879671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1918601499809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1918601499809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2828402331018430141 : Nat.Prime 2828402331018430141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (1208718944879671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1208718944879671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1799081 : Nat.Prime 1799081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p22744633 : Nat.Prime 22744633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81838874164547 : Nat.Prime 81838874164547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1799081, 1), (22744633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1799081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p22744633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p1019549 : Nat.Prime 1019549 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1155061 : Nat.Prime 1155061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929517523 : Nat.Prime 3929517523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (1155061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1155061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p1874405899 : Nat.Prime 1874405899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (379, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17928082248582698531 : Nat.Prime 17928082248582698531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (43, 1), (100649, 1), (1874405899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p100649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1874405899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p74489 : Nat.Prime 74489 := by norm_num

theorem p4401127592119 : Nat.Prime 4401127592119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (57587, 1), (74489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p57587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p74489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495496548831125497 : Nat.Prime 495496548831125497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4691, 1), (4401127592119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p4401127592119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p722377 : Nat.Prime 722377 := by norm_num

theorem p16043993171 : Nat.Prime 16043993171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2221, 1), (722377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p722377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53233969341379 : Nat.Prime 53233969341379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (16043993171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p16043993171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433430978377507819 : Nat.Prime 433430978377507819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (53233969341379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p53233969341379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682289 : Nat.Prime 682289 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p21544829023 : Nat.Prime 21544829023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (907, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295595054195561 : Nat.Prime 295595054195561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 3), (21544829023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p21544829023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159463 : Nat.Prime 159463 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p501157 : Nat.Prime 501157 := by norm_num

theorem p79205859223 : Nat.Prime 79205859223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (71, 1), (501157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p501157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4395380567388482653 : Nat.Prime 4395380567388482653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (159463, 1), (79205859223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p159463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p79205859223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1705817 : Nat.Prime 1705817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7178077937 : Nat.Prime 7178077937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (1705817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1705817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p627271 : Nat.Prime 627271 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p1099741 : Nat.Prime 1099741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p18329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1190753 : Nat.Prime 1190753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7144519 : Nat.Prime 7144519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1190753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1190753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2860841 : Nat.Prime 2860841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p339649 : Nat.Prime 339649 := by norm_num

theorem p88248961777 : Nat.Prime 88248961777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5413, 1), (339649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p339649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74482123739789 : Nat.Prime 74482123739789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (88248961777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p88248961777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p217729371708097533997 : Nat.Prime 217729371708097533997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (5077, 1), (6373, 1), (10151, 1), (39829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p39829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p1394539 : Nat.Prime 1394539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p31508507 : Nat.Prime 31508507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (82483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p82483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62638911917 : Nat.Prime 62638911917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (31508507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p31508507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2212123 : Nat.Prime 2212123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p236732870879 : Nat.Prime 236732870879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1481, 1), (1483, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8995849093403 : Nat.Prime 8995849093403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (236732870879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p236732870879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p89443 : Nat.Prime 89443 := by norm_num

theorem p141101 : Nat.Prime 141101 := by norm_num

theorem p12607674318309113 : Nat.Prime 12607674318309113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17839, 1), (89443, 1), (141101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p89443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p141101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302584183639418713 : Nat.Prime 302584183639418713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12607674318309113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p12607674318309113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1229.C3
namespace Lp3_5_29_37_1229
theorem r2003 : Closed 19780755 19805184 2003 := by
  apply close_record _ _ _ [(3, 2), (174551770580987380579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p174551770580987380579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 19780755 19805184 2017 := by
  apply close_record _ _ _ [(3, 2), (80068229, 1), (2210626843933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p80068229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2210626843933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 19780755 19805184 2027 := by
  apply close_record _ _ _ [(3, 2), (586847693, 1), (304612011239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p586847693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p304612011239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 19780755 19805184 2029 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1098858139198987007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1098858139198987007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 19780755 19805184 2039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (182632091, 1), (21072967243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p182632091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p21072967243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 19780755 19805184 2053 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (58511, 1), (107053, 1), (6883571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p58511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p107053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p6883571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 19780755 19805184 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2243, 1), (7504904430995263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7504904430995263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 19780755 19805184 2069 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4331335306421141647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p4331335306421141647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 19780755 19805184 2083 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (127541, 1), (153739, 1), (41319917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p127541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p153739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p41319917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 19780755 19805184 2087 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2828402331018430141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2828402331018430141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 19780755 19805184 2099 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (3821, 1), (81838874164547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p81838874164547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 19780755 19805184 2113 := by
  apply close_record _ _ _ [(3, 2), (48487, 1), (1019549, 1), (3929517523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p48487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1019549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3929517523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 19780755 19805184 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17928082248582698531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p17928082248582698531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 19780755 19805184 2137 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (495496548831125497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p495496548831125497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 19780755 19805184 2143 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (433430978377507819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p433430978377507819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 19780755 19805184 2153 := by
  apply close_record _ _ _ [(3, 2), (682289, 1), (295595054195561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p682289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p295595054195561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 19780755 19805184 2179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4395380567388482653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p4395380567388482653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 19780755 19805184 2203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (251, 1), (57649, 1), (7178077937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p57649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7178077937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 19780755 19805184 2207 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (627271, 1), (1099741, 1), (7144519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p627271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1099741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p7144519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 19780755 19805184 2213 := by
  apply close_record _ _ _ [(3, 2), (2860841, 1), (74482123739789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2860841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p74482123739789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 19780755 19805184 2237 := by
  apply close_record _ _ _ [(3, 2), (217729371708097533997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p217729371708097533997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 19780755 19805184 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (227, 1), (1394539, 1), (62638911917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p1394539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p62638911917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 19780755 19805184 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2212123, 1), (8995849093403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p2212123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p8995849093403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 19780755 19805184 2267 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (302584183639418713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1229.C3.p302584183639418713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1229
end Zelinsky.Eight
