import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p8829729451 : Nat.Prime 8829729451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (191, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701631481006586038483 : Nat.Prime 701631481006586038483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (167, 2), (22613, 1), (8829729451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p8829729451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p627619393 : Nat.Prime 627619393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (29, 1), (37573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p37573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p287756389 : Nat.Prime 287756389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (199, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24171536677 : Nat.Prime 24171536677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (287756389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p287756389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p61687 : Nat.Prime 61687 := by norm_num

theorem p20726833 : Nat.Prime 20726833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (61687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p61687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82907333 : Nat.Prime 82907333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20726833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p20726833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12933543949 : Nat.Prime 12933543949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (82907333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p82907333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251374613600269379 : Nat.Prime 2251374613600269379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (20857, 1), (12933543949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p12933543949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p533723 : Nat.Prime 533723 := by norm_num

theorem p248401 : Nat.Prime 248401 := by norm_num

theorem p14407259 : Nat.Prime 14407259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (248401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p248401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28814519 : Nat.Prime 28814519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (14407259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p14407259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p518661343 : Nat.Prime 518661343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (28814519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p28814519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p686039 : Nat.Prime 686039 := by norm_num

theorem p5116478863 : Nat.Prime 5116478863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (686039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p686039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251630425909096571 : Nat.Prime 251630425909096571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (16339, 1), (5116478863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5116478863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p779036833 : Nat.Prime 779036833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (17, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246329 : Nat.Prime 246329 := by norm_num

theorem p910439373871 : Nat.Prime 910439373871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 7), (5, 1), (13, 2), (246329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p246329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p106591 : Nat.Prime 106591 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p76397398787 : Nat.Prime 76397398787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (317, 1), (419, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116719 : Nat.Prime 116719 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379397 : Nat.Prime 379397 := by norm_num

theorem p352839211 : Nat.Prime 352839211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (379397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p379397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5231194142287 : Nat.Prime 5231194142287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (353, 1), (352839211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p352839211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18361491439427371 : Nat.Prime 18361491439427371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (5231194142287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5231194142287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p197089 : Nat.Prime 197089 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p54046997 : Nat.Prime 54046997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (113, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161600521031 : Nat.Prime 161600521031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (54046997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p54046997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63699370178957519 : Nat.Prime 63699370178957519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (197089, 1), (161600521031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p197089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p161600521031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p1043412829 : Nat.Prime 1043412829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2593, 1), (33533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p33533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1953268815889 : Nat.Prime 1953268815889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (1043412829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1043412829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p72161 : Nat.Prime 72161 := by norm_num

theorem p1613965337693 : Nat.Prime 1613965337693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (271, 1), (439, 1), (72161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p72161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p862412694404228393 : Nat.Prime 862412694404228393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3929, 1), (1613965337693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1613965337693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5174476166425370359 : Nat.Prime 5174476166425370359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (862412694404228393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p862412694404228393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p85703 : Nat.Prime 85703 := by norm_num

theorem p20115901886788427 : Nat.Prime 20115901886788427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (4283, 1), (33053, 1), (85703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p33053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p85703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p763369 : Nat.Prime 763369 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p1425227 : Nat.Prime 1425227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (64783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p64783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12656015761 : Nat.Prime 12656015761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (1425227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1425227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p67181 : Nat.Prime 67181 := by norm_num

theorem p6180653 : Nat.Prime 6180653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p67181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1390369 : Nat.Prime 1390369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41711071 : Nat.Prime 41711071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1390369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1390369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p63663923 : Nat.Prime 63663923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (281, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p16183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p302969 : Nat.Prime 302969 := by norm_num

theorem p3687132731 : Nat.Prime 3687132731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1217, 1), (302969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p302969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195157 : Nat.Prime 195157 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p169851377 : Nat.Prime 169851377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (43, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58428873689 : Nat.Prime 58428873689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (169851377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p169851377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1869723958049 : Nat.Prime 1869723958049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (58428873689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p58428873689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p302895281203939 : Nat.Prime 302895281203939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1869723958049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1869723958049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p58963 : Nat.Prime 58963 := by norm_num

theorem p46061 : Nat.Prime 46061 := by norm_num

theorem p3684881 : Nat.Prime 3684881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (46061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p46061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7369763 : Nat.Prime 7369763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3684881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3684881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324269573 : Nat.Prime 324269573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7369763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7369763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p648539147 : Nat.Prime 648539147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (324269573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p324269573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13383934803596351 : Nat.Prime 13383934803596351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (58963, 1), (648539147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p58963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p648539147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115235678658964582111 : Nat.Prime 115235678658964582111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (13383934803596351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13383934803596351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360457 : Nat.Prime 360457 := by norm_num

theorem p1147695089 : Nat.Prime 1147695089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (360457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p360457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1063609 : Nat.Prime 1063609 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318404117459 : Nat.Prime 318404117459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (21383, 1), (1063609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p21383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1063609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636808234919 : Nat.Prime 636808234919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (318404117459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p318404117459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139801 : Nat.Prime 139801 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p15919087 : Nat.Prime 15919087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (191, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p329101429 : Nat.Prime 329101429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1483, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p18493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p17826299 : Nat.Prime 17826299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (101, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367877804602775303 : Nat.Prime 367877804602775303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (557, 1), (653, 1), (2579, 1), (17826299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p17826299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11036334138083259091 : Nat.Prime 11036334138083259091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (367877804602775303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p367877804602775303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p586741 : Nat.Prime 586741 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p6333678017 : Nat.Prime 6333678017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1831, 1), (54049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p54049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p115963 : Nat.Prime 115963 := by norm_num

theorem p3480049 : Nat.Prime 3480049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1712184109 : Nat.Prime 1712184109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (3480049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3480049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1417051 : Nat.Prime 1417051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68018449 : Nat.Prime 68018449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1417051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1417051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p816221389 : Nat.Prime 816221389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (68018449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p68018449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p80449 : Nat.Prime 80449 := by norm_num

theorem p144050370421 : Nat.Prime 144050370421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2713, 1), (80449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p80449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p17892521 : Nat.Prime 17892521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p3471836365453 : Nat.Prime 3471836365453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (107, 1), (163, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p10723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2236316582787533172469 : Nat.Prime 2236316582787533172469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17892521, 1), (3471836365453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p17892521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3471836365453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C15
namespace Lp3_5_23_59_353
theorem r11059 : Closed 7185315 7186432 11059 := by
  apply close_record _ _ _ [(3, 2), (701631481006586038483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p701631481006586038483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11069 : Closed 7185315 7186432 11069 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (627619393, 1), (24171536677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p627619393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p24171536677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 7185315 7186432 11083 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (2251374613600269379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2251374613600269379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11113 : Closed 7185315 7186432 11113 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (4679, 1), (533723, 1), (518661343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p533723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p518661343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11117 : Closed 7185315 7186432 11117 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (107, 1), (251630425909096571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p251630425909096571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 7185315 7186432 11119 := by
  apply close_record _ _ _ [(3, 2), (779036833, 1), (910439373871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p779036833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p910439373871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11149 : Closed 7185315 7186432 11149 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1307, 1), (106591, 1), (76397398787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p106591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p76397398787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11159 : Closed 7185315 7186432 11159 := by
  apply close_record _ _ _ [(3, 1), (116719, 1), (18361491439427371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p116719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p18361491439427371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11173 : Closed 7185315 7186432 11173 := by
  apply close_record _ _ _ [(3, 2), (11243, 1), (63699370178957519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p63699370178957519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11177 : Closed 7185315 7186432 11177 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (271, 1), (24919, 1), (1953268815889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1953268815889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11197 : Closed 7185315 7186432 11197 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (5174476166425370359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p5174476166425370359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11213 : Closed 7185315 7186432 11213 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1109, 1), (20115901886788427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p20115901886788427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11239 : Closed 7185315 7186432 11239 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (701, 1), (763369, 1), (12656015761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p763369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p12656015761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11243 : Closed 7185315 7186432 11243 := by
  apply close_record _ _ _ [(3, 1), (673, 1), (12539, 1), (6180653, 1), (41711071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p6180653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p41711071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 7185315 7186432 11257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (63663923, 1), (3687132731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p63663923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3687132731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 7185315 7186432 11273 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (195157, 1), (302895281203939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p195157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p302895281203939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11279 : Closed 7185315 7186432 11279 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (115235678658964582111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p115235678658964582111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 7185315 7186432 11287 := by
  apply close_record _ _ _ [(3, 2), (1147695089, 1), (636808234919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1147695089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p636808234919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11299 : Closed 7185315 7186432 11299 := by
  apply close_record _ _ _ [(3, 2), (139801, 1), (15919087, 1), (329101429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p139801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p15919087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p329101429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11353 : Closed 7185315 7186432 11353 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11036334138083259091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p11036334138083259091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 7185315 7186432 11369 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (2837, 1), (586741, 1), (6333678017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p586741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p6333678017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11383 : Closed 7185315 7186432 11383 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (1049, 1), (115963, 1), (1712184109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p115963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p1712184109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11393 : Closed 7185315 7186432 11393 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (816221389, 1), (144050370421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p816221389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p144050370421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11399 : Closed 7185315 7186432 11399 := by
  apply close_record _ _ _ [(3, 1), (2236316582787533172469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C15.p2236316582787533172469, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
