import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p3124371829 : Nat.Prime 3124371829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (223, 1), (37663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p37663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p260533839053 : Nat.Prime 260533839053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1), (4079, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p733339 : Nat.Prime 733339 := by norm_num

theorem p57200443 : Nat.Prime 57200443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (733339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p733339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p132131509 : Nat.Prime 132131509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p57649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814629407834919962809 : Nat.Prime 814629407834919962809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (499, 1), (57200443, 1), (132131509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p57200443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p132131509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p539223871 : Nat.Prime 539223871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 2), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31274984519 : Nat.Prime 31274984519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (539223871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p539223871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2126698947293 : Nat.Prime 2126698947293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31274984519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p31274984519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p296587 : Nat.Prime 296587 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p4811159 : Nat.Prime 4811159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2116909961 : Nat.Prime 2116909961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (4811159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p4811159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613903888691 : Nat.Prime 613903888691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (2116909961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2116909961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p209977 : Nat.Prime 209977 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1669201 : Nat.Prime 1669201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46737629 : Nat.Prime 46737629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1669201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1669201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655779556115544127 : Nat.Prime 655779556115544127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (43, 1), (209977, 1), (46737629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p209977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p46737629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p22071383 : Nat.Prime 22071383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1439, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p5578087 : Nat.Prime 5578087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85980633019 : Nat.Prime 85980633019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (367, 1), (5578087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5578087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p71473 : Nat.Prime 71473 := by norm_num

theorem p818226778148186114663 : Nat.Prime 818226778148186114663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (401, 1), (499, 1), (13799, 1), (30941, 1), (71473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p71473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p180847 : Nat.Prime 180847 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2033281 : Nat.Prime 2033281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82238083327 : Nat.Prime 82238083327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (107, 1), (2033281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2033281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p682457617 : Nat.Prime 682457617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (79, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p19997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p445069 : Nat.Prime 445069 := by norm_num

theorem p120307491529 : Nat.Prime 120307491529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (1609, 1), (445069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p445069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1203074915291 : Nat.Prime 1203074915291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (120307491529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p120307491529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p3847849 : Nat.Prime 3847849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27876580911583 : Nat.Prime 27876580911583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (293, 1), (317, 1), (3847849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3847849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628672652718019817 : Nat.Prime 628672652718019817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2819, 1), (27876580911583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p27876580911583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p49943 : Nat.Prime 49943 := by norm_num

theorem p24571957 : Nat.Prime 24571957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (49943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p49943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127795072637952371 : Nat.Prime 127795072637952371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (139, 1), (13037, 1), (24571957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p24571957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4311677 : Nat.Prime 4311677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (163, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p3800201 : Nat.Prime 3800201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p19001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7600403 : Nat.Prime 7600403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3800201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3800201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15200807 : Nat.Prime 15200807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7600403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7600403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p498493 : Nat.Prime 498493 := by norm_num

theorem p16061444461 : Nat.Prime 16061444461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (179, 1), (498493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p498493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481843333831 : Nat.Prime 481843333831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (16061444461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p16061444461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19174463989604137381 : Nat.Prime 19174463989604137381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (67, 1), (521, 1), (481843333831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p481843333831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148691 : Nat.Prime 148691 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p156913 : Nat.Prime 156913 := by norm_num

theorem p346756703659 : Nat.Prime 346756703659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (109, 2), (156913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p156913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p909787 : Nat.Prime 909787 := by norm_num

theorem p9097871 : Nat.Prime 9097871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (909787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p909787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p5956211 : Nat.Prime 5956211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (45817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p45817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11864772313 : Nat.Prime 11864772313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (5956211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5956211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p2452279913371 : Nat.Prime 2452279913371 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (14779, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p15493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22099946579299453 : Nat.Prime 22099946579299453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (751, 1), (2452279913371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2452279913371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88399786317197813 : Nat.Prime 88399786317197813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22099946579299453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p22099946579299453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p711973 : Nat.Prime 711973 := by norm_num

theorem p174011213489921 : Nat.Prime 174011213489921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (79, 1), (2417, 1), (711973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p711973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3087306949738178383 : Nat.Prime 3087306949738178383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2957, 1), (174011213489921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p174011213489921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p382549 : Nat.Prime 382549 := by norm_num

theorem p18575814343 : Nat.Prime 18575814343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8093, 1), (382549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p382549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13486041213019 : Nat.Prime 13486041213019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (18575814343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p18575814343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342697 : Nat.Prime 342697 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p9046589 : Nat.Prime 9046589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p38333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p92699 : Nat.Prime 92699 := by norm_num

theorem p38377387 : Nat.Prime 38377387 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (23, 1), (92699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p92699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1302953 : Nat.Prime 1302953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p158695067 : Nat.Prime 158695067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1667, 1), (47599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p47599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p834275843132854635059 : Nat.Prime 834275843132854635059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (3167, 1), (1302953, 1), (158695067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1302953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p158695067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178169 : Nat.Prime 178169 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p9387971 : Nat.Prime 9387971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (647, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18775943 : Nat.Prime 18775943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9387971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p9387971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180645713371819 : Nat.Prime 180645713371819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (178169, 1), (18775943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p178169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p18775943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p669133 : Nat.Prime 669133 := by norm_num

theorem p874249 : Nat.Prime 874249 := by norm_num

theorem p22553660358734819 : Nat.Prime 22553660358734819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (521, 1), (669133, 1), (874249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p669133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p874249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p229939 : Nat.Prime 229939 := by norm_num

theorem p150329 : Nat.Prime 150329 := by norm_num

theorem p11725663 : Nat.Prime 11725663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (150329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p150329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p820796411 : Nat.Prime 820796411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11725663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p11725663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156648477937611071 : Nat.Prime 156648477937611071 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (83, 1), (229939, 1), (820796411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p229939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p820796411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p66653 : Nat.Prime 66653 := by norm_num

theorem p6768029 : Nat.Prime 6768029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C42
namespace Lp3_5_23_73_163
theorem r20849 : Closed 4105155 4105728 20849 := by
  apply close_record _ _ _ [(3, 2), (3124371829, 1), (260533839053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3124371829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p260533839053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20857 : Closed 4105155 4105728 20857 := by
  apply close_record _ _ _ [(3, 2), (814629407834919962809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p814629407834919962809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20873 : Closed 4105155 4105728 20873 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (433, 1), (2693, 1), (2126698947293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p2126698947293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20887 : Closed 4105155 4105728 20887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (641, 1), (296587, 1), (613903888691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p296587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p613903888691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20897 : Closed 4105155 4105728 20897 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (655779556115544127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p655779556115544127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20899 : Closed 4105155 4105728 20899 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (22071383, 1), (85980633019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p22071383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p85980633019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20903 : Closed 4105155 4105728 20903 := by
  apply close_record _ _ _ [(3, 2), (818226778148186114663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p818226778148186114663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20929 : Closed 4105155 4105728 20929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7879, 1), (180847, 1), (82238083327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p180847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p82238083327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20939 : Closed 4105155 4105728 20939 := by
  apply close_record _ _ _ [(3, 2), (682457617, 1), (1203074915291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p682457617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1203074915291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20947 : Closed 4105155 4105728 20947 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (628672652718019817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p628672652718019817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20959 : Closed 4105155 4105728 20959 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (127795072637952371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p127795072637952371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20963 : Closed 4105155 4105728 20963 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (211, 1), (8501, 1), (4311677, 1), (15200807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p4311677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p15200807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20983 : Closed 4105155 4105728 20983 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (19174463989604137381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p19174463989604137381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 4105155 4105728 21013 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (79, 1), (148691, 1), (346756703659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p148691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p346756703659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21017 : Closed 4105155 4105728 21017 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (97, 1), (9097871, 1), (11864772313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p9097871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p11864772313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21019 : Closed 4105155 4105728 21019 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (191, 1), (88399786317197813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p88399786317197813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21059 : Closed 4105155 4105728 21059 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3087306949738178383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3087306949738178383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21067 : Closed 4105155 4105728 21067 := by
  apply close_record _ _ _ [(3, 2), (7109, 1), (8669, 1), (13486041213019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p13486041213019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21089 : Closed 4105155 4105728 21089 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (342697, 1), (9046589, 1), (38377387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p342697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p9046589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p38377387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21107 : Closed 4105155 4105728 21107 := by
  apply close_record _ _ _ [(3, 2), (834275843132854635059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p834275843132854635059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21139 : Closed 4105155 4105728 21139 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (67, 1), (83, 1), (180645713371819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p180645713371819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21143 : Closed 4105155 4105728 21143 := by
  apply close_record _ _ _ [(3, 2), (37117, 1), (22553660358734819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p37117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p22553660358734819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21149 : Closed 4105155 4105728 21149 := by
  apply close_record _ _ _ [(3, 2), (5347, 1), (156648477937611071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p156648477937611071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21157 : Closed 4105155 4105728 21157 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (229, 1), (41189, 1), (66653, 1), (6768029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p41189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p66653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C42.p6768029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
