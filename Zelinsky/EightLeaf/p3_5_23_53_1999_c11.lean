import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1999.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p207183185437 : Nat.Prime 207183185437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (1237, 1), (44879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p44879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p240932501 : Nat.Prime 240932501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (17, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6431239 : Nat.Prime 6431239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (11, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13261214819 : Nat.Prime 13261214819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (6431239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p6431239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26522429639 : Nat.Prime 26522429639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13261214819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p13261214819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p120293 : Nat.Prime 120293 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p62944873 : Nat.Prime 62944873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (223, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3842773913287258950271 : Nat.Prime 3842773913287258950271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (197, 1), (1087, 1), (120293, 1), (62944873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p120293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p62944873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p55899937 : Nat.Prime 55899937 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (23, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223599749 : Nat.Prime 223599749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55899937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p55899937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p14741603 : Nat.Prime 14741603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p12143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294832061 : Nat.Prime 294832061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (14741603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p14741603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1768992367 : Nat.Prime 1768992367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (294832061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p294832061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3496151 : Nat.Prime 3496151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p289030891 : Nat.Prime 289030891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (389, 1), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p24767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47609 : Nat.Prime 47609 := by norm_num

theorem p712801949 : Nat.Prime 712801949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (197, 1), (47609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p47609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3893609 : Nat.Prime 3893609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5459127945067 : Nat.Prime 5459127945067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (77893, 1), (3893609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p77893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3893609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p156797 : Nat.Prime 156797 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p26064239 : Nat.Prime 26064239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (271, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3933966800281251798331 : Nat.Prime 3933966800281251798331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (23, 1), (71, 1), (401, 1), (156797, 1), (26064239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p156797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p26064239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p435751 : Nat.Prime 435751 := by norm_num

theorem p188483 : Nat.Prime 188483 := by norm_num

theorem p4523593 : Nat.Prime 4523593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (188483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p188483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268077783574649 : Nat.Prime 268077783574649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (435751, 1), (4523593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p435751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p4523593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p452687 : Nat.Prime 452687 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p216379 : Nat.Prime 216379 := by norm_num

theorem p4507174571 : Nat.Prime 4507174571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2083, 1), (216379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p216379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3983040271506397956443 : Nat.Prime 3983040271506397956443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139439, 1), (452687, 1), (4507174571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p139439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p452687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p4507174571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p914971 : Nat.Prime 914971 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2552651 : Nat.Prime 2552651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p1711952093 : Nat.Prime 1711952093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17657, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p24239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96769 : Nat.Prime 96769 := by norm_num

theorem p10451053 : Nat.Prime 10451053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (96769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p96769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p310757261 : Nat.Prime 310757261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (379, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14916348529 : Nat.Prime 14916348529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (310757261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p310757261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5996372108659 : Nat.Prime 5996372108659 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (67, 1), (14916348529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p14916348529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383767814954177 : Nat.Prime 383767814954177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5996372108659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5996372108659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p14314759 : Nat.Prime 14314759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1303, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p273395467 : Nat.Prime 273395467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (151, 1), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p33529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389861935943 : Nat.Prime 389861935943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (273395467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p273395467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281480317750847 : Nat.Prime 281480317750847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (389861935943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p389861935943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p6207689 : Nat.Prime 6207689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p25031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16695703719281 : Nat.Prime 16695703719281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (33619, 1), (6207689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p33619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p6207689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166422774673793009 : Nat.Prime 166422774673793009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (16695703719281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p16695703719281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p24790872583 : Nat.Prime 24790872583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (97, 1), (109, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99917479930739363 : Nat.Prime 99917479930739363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (4549, 1), (24790872583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p24790872583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p429851 : Nat.Prime 429851 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p22916461 : Nat.Prime 22916461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (54563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p54563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99411607819 : Nat.Prime 99411607819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (22916461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p22916461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p26256521 : Nat.Prime 26256521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (431, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4883712907 : Nat.Prime 4883712907 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (31, 1), (26256521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p26256521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p294499 : Nat.Prime 294499 := by norm_num

theorem p28181787307 : Nat.Prime 28181787307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (389, 1), (294499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p294499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845453619211 : Nat.Prime 845453619211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (28181787307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p28181787307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p195259 : Nat.Prime 195259 := by norm_num

theorem p342093769 : Nat.Prime 342093769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (195259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p195259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p9075122059 : Nat.Prime 9075122059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (239, 1), (49831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p49831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p1187051 : Nat.Prime 1187051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p23741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p47569 : Nat.Prime 47569 := by norm_num

theorem p990291443 : Nat.Prime 990291443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1487, 1), (47569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p47569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13864080203 : Nat.Prime 13864080203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (990291443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p990291443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183191 : Nat.Prime 183191 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p388541 : Nat.Prime 388541 := by norm_num

theorem p8832343541117 : Nat.Prime 8832343541117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (5209, 1), (388541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p388541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p214541 : Nat.Prime 214541 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p2261307073 : Nat.Prime 2261307073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2141, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15277390585189 : Nat.Prime 15277390585189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (563, 1), (2261307073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2261307073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p207923 : Nat.Prime 207923 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p64877649409 : Nat.Prime 64877649409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (11, 1), (13, 1), (37, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4207635171846220648427 : Nat.Prime 4207635171846220648427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (593, 1), (207923, 1), (64877649409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p207923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p64877649409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p146962789 : Nat.Prime 146962789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (107, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63103 : Nat.Prime 63103 := by norm_num

theorem p622157 : Nat.Prime 622157 := by norm_num

theorem p471119678053 : Nat.Prime 471119678053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (63103, 1), (622157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p63103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p622157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58363 : Nat.Prime 58363 := by norm_num

theorem p1016783 : Nat.Prime 1016783 := by norm_num

theorem p806233 : Nat.Prime 806233 := by norm_num

theorem p3974728691 : Nat.Prime 3974728691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (806233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p806233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71545116439 : Nat.Prime 71545116439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3974728691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3974728691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p463650587 : Nat.Prime 463650587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (103, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6641318953272739 : Nat.Prime 6641318953272739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (83, 1), (587, 1), (463650587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p463650587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1554068635065820927 : Nat.Prime 1554068635065820927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (6641318953272739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p6641318953272739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999.C11
namespace Lp3_5_23_53_1999
theorem r5059 : Closed 36551715 36571392 5059 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (823, 1), (54497, 1), (207183185437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p54497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p207183185437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 36551715 36571392 5077 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (240932501, 1), (26522429639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p240932501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p26522429639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 36551715 36571392 5087 := by
  apply close_record _ _ _ [(3, 2), (3842773913287258950271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3842773913287258950271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5099 : Closed 36551715 36571392 5099 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (227, 1), (223599749, 1), (1768992367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p223599749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1768992367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 36551715 36571392 5113 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (29327, 1), (3496151, 1), (289030891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3496151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p289030891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 36551715 36571392 5119 := by
  apply close_record _ _ _ [(3, 2), (712801949, 1), (5459127945067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p712801949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p5459127945067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 36551715 36571392 5147 := by
  apply close_record _ _ _ [(3, 2), (3933966800281251798331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3933966800281251798331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5167 : Closed 36551715 36571392 5167 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (367, 1), (683, 1), (268077783574649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p268077783574649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 36551715 36571392 5179 := by
  apply close_record _ _ _ [(3, 2), (3983040271506397956443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3983040271506397956443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5189 : Closed 36551715 36571392 5189 := by
  apply close_record _ _ _ [(3, 2), (914971, 1), (2552651, 1), (1711952093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p914971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p2552651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1711952093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 36551715 36571392 5197 := by
  apply close_record _ _ _ [(3, 2), (10451053, 1), (383767814954177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p10451053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p383767814954177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 36551715 36571392 5209 := by
  apply close_record _ _ _ [(3, 2), (14314759, 1), (281480317750847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p14314759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p281480317750847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 36551715 36571392 5227 := by
  apply close_record _ _ _ [(3, 2), (24379, 1), (166422774673793009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p24379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p166422774673793009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 36551715 36571392 5233 := by
  apply close_record _ _ _ [(3, 2), (40699, 1), (99917479930739363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p40699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p99917479930739363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 36551715 36571392 5237 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (499, 1), (429851, 1), (99411607819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p429851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p99411607819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 36551715 36571392 5273 := by
  apply close_record _ _ _ [(3, 2), (4883712907, 1), (845453619211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p4883712907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p845453619211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 36551715 36571392 5279 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (342093769, 1), (9075122059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p342093769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p9075122059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 36551715 36571392 5297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8167, 1), (1187051, 1), (13864080203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1187051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p13864080203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 36551715 36571392 5303 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (183191, 1), (8832343541117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p183191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p8832343541117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 36551715 36571392 5309 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (214541, 1), (15277390585189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p214541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p15277390585189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 36551715 36571392 5323 := by
  apply close_record _ _ _ [(3, 2), (4207635171846220648427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p4207635171846220648427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5333 : Closed 36551715 36571392 5333 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (146962789, 1), (471119678053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p146962789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p471119678053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 36551715 36571392 5347 := by
  apply close_record _ _ _ [(3, 2), (58363, 1), (1016783, 1), (71545116439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p58363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1016783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p71545116439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 36551715 36571392 5387 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (1554068635065820927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C11.p1554068635065820927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999
end Zelinsky.Eight
