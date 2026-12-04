import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1297.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p139861 : Nat.Prime 139861 := by norm_num

theorem p441907 : Nat.Prime 441907 := by norm_num

theorem p2651443 : Nat.Prime 2651443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (441907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p441907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749825275173307 : Nat.Prime 749825275173307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337, 1), (139861, 1), (2651443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p139861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2651443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p341681 : Nat.Prime 341681 := by norm_num

theorem p199741 : Nat.Prime 199741 := by norm_num

theorem p1198447 : Nat.Prime 1198447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p199741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2595023 : Nat.Prime 2595023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3228581 : Nat.Prime 3228581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p3588242191 : Nat.Prime 3588242191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (23, 1), (23531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p23531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347547916837829131 : Nat.Prime 347547916837829131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3228581, 1), (3588242191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3228581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3588242191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6212551 : Nat.Prime 6212551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p47387 : Nat.Prime 47387 := by norm_num

theorem p1345222157 : Nat.Prime 1345222157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (151, 1), (47387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344161636646881 : Nat.Prime 344161636646881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (41, 1), (1345222157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1345222157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p138209 : Nat.Prime 138209 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p8809991 : Nat.Prime 8809991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (127, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634319353 : Nat.Prime 634319353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (8809991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p8809991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143975074650226479327 : Nat.Prime 2143975074650226479327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (23929, 1), (138209, 1), (634319353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p23929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p138209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p634319353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50723 : Nat.Prime 50723 := by norm_num

theorem p1623137 : Nat.Prime 1623137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (50723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p50723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p10012931 : Nat.Prime 10012931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3864991367 : Nat.Prime 3864991367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (10012931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p10012931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2151303019715762867797 : Nat.Prime 2151303019715762867797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 2), (1623137, 1), (3864991367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1623137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3864991367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p475777 : Nat.Prime 475777 := by norm_num

theorem p6791240899 : Nat.Prime 6791240899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (61, 1), (475777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p475777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p18646597537 : Nat.Prime 18646597537 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (23, 1), (619, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p1621391 : Nat.Prime 1621391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p1332259187453351 : Nat.Prime 1332259187453351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (29, 1), (401, 1), (3119, 1), (56509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p56509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61879 : Nat.Prime 61879 := by norm_num

theorem p132001 : Nat.Prime 132001 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p266079572833 : Nat.Prime 266079572833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (1367, 1), (1409, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p285199 : Nat.Prime 285199 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2217911 : Nat.Prime 2217911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (257, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17743289 : Nat.Prime 17743289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2217911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2217911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8232886097 : Nat.Prime 8232886097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (17743289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p17743289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p188530633 : Nat.Prime 188530633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 1), (137, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p11629784035253 : Nat.Prime 11629784035253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1213, 1), (2389, 1), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p21347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p41281 : Nat.Prime 41281 := by norm_num

theorem p2394299 : Nat.Prime 2394299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p41281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2195533228446226382617 : Nat.Prime 2195533228446226382617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (211, 1), (19571, 1), (23189, 1), (2394299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2394299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p593933 : Nat.Prime 593933 := by norm_num

theorem p246602169467 : Nat.Prime 246602169467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (3917, 1), (593933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p593933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3428356575550292527 : Nat.Prime 3428356575550292527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (47287, 1), (246602169467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p246602169467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1071683 : Nat.Prime 1071683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47154053 : Nat.Prime 47154053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1071683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1071683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47064416257 : Nat.Prime 47064416257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 17), (3, 4), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2214839422639446341759 : Nat.Prime 2214839422639446341759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (499, 1), (47154053, 1), (47064416257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47154053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47064416257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80621 : Nat.Prime 80621 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p22052941 : Nat.Prime 22052941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (13, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56499634843 : Nat.Prime 56499634843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (22052941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p22052941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9110114121355007 : Nat.Prime 9110114121355007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80621, 1), (56499634843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p80621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p56499634843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20552417457776895793 : Nat.Prime 20552417457776895793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (9110114121355007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p9110114121355007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p159769 : Nat.Prime 159769 := by norm_num

theorem p232943203 : Nat.Prime 232943203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (159769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p159769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2329432031 : Nat.Prime 2329432031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (232943203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p232943203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1525209598889437 : Nat.Prime 1525209598889437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (54563, 1), (2329432031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p54563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2329432031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p371684959 : Nat.Prime 371684959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1601, 1), (38693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p38693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260210692836557 : Nat.Prime 260210692836557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (2273, 1), (371684959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p371684959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665618952275912807 : Nat.Prime 665618952275912807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1279, 1), (260210692836557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p260210692836557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p50956291 : Nat.Prime 50956291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (11, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p111409 : Nat.Prime 111409 := by norm_num

theorem p44700876387257 : Nat.Prime 44700876387257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1709, 1), (29347, 1), (111409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p111409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p52204408812691 : Nat.Prime 52204408812691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1213, 1), (27109, 1), (52919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p27109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p52919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122993587162699997 : Nat.Prime 122993587162699997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (52204408812691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p52204408812691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2718371 : Nat.Prime 2718371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (53, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1406849 : Nat.Prime 1406849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19695887 : Nat.Prime 19695887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1406849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1406849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p42768967 : Nat.Prime 42768967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p283607 : Nat.Prime 283607 := by norm_num

theorem p185912896711 : Nat.Prime 185912896711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21851, 1), (283607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p283607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p236909 : Nat.Prime 236909 := by norm_num

theorem p144988309 : Nat.Prime 144988309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (236909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p236909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6959438833 : Nat.Prime 6959438833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (144988309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p144988309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41756632999 : Nat.Prime 41756632999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6959438833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p6959438833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p424537 : Nat.Prime 424537 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p140423 : Nat.Prime 140423 := by norm_num

theorem p9627962573 : Nat.Prime 9627962573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (281, 1), (140423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p140423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2317202870294831633911 : Nat.Prime 2317202870294831633911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (6299, 1), (424537, 1), (9627962573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p424537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p9627962573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229199 : Nat.Prime 229199 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p136510111 : Nat.Prime 136510111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2335507043167565811679 : Nat.Prime 2335507043167565811679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (59, 1), (139, 1), (229199, 1), (136510111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p229199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p136510111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297.C7
namespace Lp3_5_23_53_1297
theorem r5813 : Closed 23715645 23721984 5813 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (2447, 1), (749825275173307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p749825275173307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 23715645 23721984 5827 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (341681, 1), (1198447, 1), (2595023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p341681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1198447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2595023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 23715645 23721984 5839 := by
  apply close_record _ _ _ [(3, 2), (6131, 1), (347547916837829131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p347547916837829131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 23715645 23721984 5849 := by
  apply close_record _ _ _ [(3, 2), (6212551, 1), (344161636646881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p6212551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p344161636646881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 23715645 23721984 5857 := by
  apply close_record _ _ _ [(3, 2), (2143975074650226479327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2143975074650226479327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5867 : Closed 23715645 23721984 5867 := by
  apply close_record _ _ _ [(3, 2), (2151303019715762867797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2151303019715762867797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5869 : Closed 23715645 23721984 5869 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6791240899, 1), (18646597537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p6791240899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p18646597537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 23715645 23721984 5879 := by
  apply close_record _ _ _ [(3, 2), (1621391, 1), (1332259187453351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1621391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1332259187453351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 23715645 23721984 5897 := by
  apply close_record _ _ _ [(3, 2), (61879, 1), (132001, 1), (266079572833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p61879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p132001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p266079572833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 23715645 23721984 5903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (54559, 1), (285199, 1), (8232886097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p54559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p285199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p8232886097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 23715645 23721984 5923 := by
  apply close_record _ _ _ [(3, 2), (188530633, 1), (11629784035253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p188530633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p11629784035253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 23715645 23721984 5927 := by
  apply close_record _ _ _ [(3, 2), (2195533228446226382617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2195533228446226382617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5939 : Closed 23715645 23721984 5939 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (3428356575550292527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3428356575550292527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 23715645 23721984 5953 := by
  apply close_record _ _ _ [(3, 2), (2214839422639446341759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2214839422639446341759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5987 : Closed 23715645 23721984 5987 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (20552417457776895793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p20552417457776895793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 23715645 23721984 6007 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (1801, 1), (1525209598889437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1525209598889437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 23715645 23721984 6029 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (665618952275912807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p665618952275912807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 23715645 23721984 6037 := by
  apply close_record _ _ _ [(3, 2), (50956291, 1), (44700876387257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p50956291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p44700876387257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 23715645 23721984 6047 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1093, 1), (122993587162699997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p122993587162699997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 23715645 23721984 6053 := by
  apply close_record _ _ _ [(3, 2), (2718371, 1), (19695887, 1), (42768967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2718371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p19695887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p42768967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 23715645 23721984 6067 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (599, 1), (757, 1), (941, 1), (185912896711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p185912896711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 23715645 23721984 6079 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (433, 1), (1607, 1), (2741, 1), (41756632999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p41756632999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 23715645 23721984 6089 := by
  apply close_record _ _ _ [(3, 2), (2317202870294831633911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2317202870294831633911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6113 : Closed 23715645 23721984 6113 := by
  apply close_record _ _ _ [(3, 2), (2335507043167565811679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C7.p2335507043167565811679, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297
end Zelinsky.Eight
