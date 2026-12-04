import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2539.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p977719 : Nat.Prime 977719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p120557 : Nat.Prime 120557 := by norm_num

theorem p32068163 : Nat.Prime 32068163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (120557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p120557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4946692249327303 : Nat.Prime 4946692249327303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1949, 1), (4397, 1), (32068163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p32068163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p151431597658763 : Nat.Prime 151431597658763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (937, 1), (12697, 1), (20333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p20333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p73673 : Nat.Prime 73673 := by norm_num

theorem p665616357167510167 : Nat.Prime 665616357167510167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (541, 1), (6661, 1), (37987, 1), (73673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p37987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p73673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p1416629 : Nat.Prime 1416629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p272333 : Nat.Prime 272333 := by norm_num

theorem p425384147 : Nat.Prime 425384147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (272333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p272333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p729159937724360231 : Nat.Prime 729159937724360231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (1416629, 1), (425384147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1416629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p425384147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5833279501794881849 : Nat.Prime 5833279501794881849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (729159937724360231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p729159937724360231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11666559003589763699 : Nat.Prime 11666559003589763699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5833279501794881849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5833279501794881849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p330679 : Nat.Prime 330679 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p255313 : Nat.Prime 255313 := by norm_num

theorem p572922373 : Nat.Prime 572922373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (255313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p255313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1756579995619 : Nat.Prime 1756579995619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (572922373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p572922373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p574127 : Nat.Prime 574127 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11428271 : Nat.Prime 11428271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8251211663 : Nat.Prime 8251211663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (11428271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p11428271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693101779693 : Nat.Prime 693101779693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8251211663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p8251211663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181667 : Nat.Prime 181667 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p25507711 : Nat.Prime 25507711 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 6), (5, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17090166371 : Nat.Prime 17090166371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (25507711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p25507711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34180332743 : Nat.Prime 34180332743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17090166371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p17090166371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26523938208569 : Nat.Prime 26523938208569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (34180332743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p34180332743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27266608478408933 : Nat.Prime 27266608478408933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (26523938208569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p26523938208569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2705321 : Nat.Prime 2705321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p512531 : Nat.Prime 512531 := by norm_num

theorem p4100249 : Nat.Prime 4100249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (512531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p512531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2936877150733 : Nat.Prime 2936877150733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (8527, 1), (4100249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4100249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1832611342057393 : Nat.Prime 1832611342057393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (2936877150733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2936877150733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70141 : Nat.Prime 70141 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p21420130213 : Nat.Prime 21420130213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (67, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p25301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68453686193689243547 : Nat.Prime 68453686193689243547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (109, 1), (70141, 1), (21420130213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p70141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p21420130213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p69390757 : Nat.Prime 69390757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (79, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327246810013 : Nat.Prime 327246810013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (69390757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p69390757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308987240053 : Nat.Prime 1308987240053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (327246810013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p327246810013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p8094257 : Nat.Prime 8094257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (521, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p33877169 : Nat.Prime 33877169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (271, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1016315071 : Nat.Prime 1016315071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (33877169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p33877169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p789941 : Nat.Prime 789941 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p18718700971 : Nat.Prime 18718700971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (683, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p900001 : Nat.Prime 900001 := by norm_num

theorem p25011027791 : Nat.Prime 25011027791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (397, 1), (900001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p900001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p1059511 : Nat.Prime 1059511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p35317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12714133 : Nat.Prime 12714133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1059511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1059511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686563183 : Nat.Prime 686563183 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (12714133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p12714133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20596895491 : Nat.Prime 20596895491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (686563183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p686563183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205968954911 : Nat.Prime 205968954911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (20596895491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p20596895491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p4903879 : Nat.Prime 4903879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p54516071 : Nat.Prime 54516071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4812123883309363 : Nat.Prime 4812123883309363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4903879, 1), (54516071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4903879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p54516071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271365290027581598297 : Nat.Prime 271365290027581598297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (53, 1), (4812123883309363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4812123883309363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p28995713 : Nat.Prime 28995713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (359, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7719311 : Nat.Prime 7719311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741053857 : Nat.Prime 741053857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7719311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7719311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5164836772121181945007 : Nat.Prime 5164836772121181945007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (97, 1), (28995713, 1), (741053857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p28995713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p741053857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p334297 : Nat.Prime 334297 := by norm_num

theorem p419513 : Nat.Prime 419513 := by norm_num

theorem p747647 : Nat.Prime 747647 := by norm_num

theorem p4485883 : Nat.Prime 4485883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (747647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p747647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2539.C7
namespace Lp3_5_23_53_2539
theorem r4493 : Closed 46425615 46455552 4493 := by
  apply close_record _ _ _ [(3, 2), (977719, 1), (4946692249327303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p977719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4946692249327303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 46425615 46455552 4507 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (26107, 1), (151431597658763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p151431597658763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 46425615 46455552 4513 := by
  apply close_record _ _ _ [(3, 2), (7331, 1), (665616357167510167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p665616357167510167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 46425615 46455552 4517 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (11666559003589763699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p11666559003589763699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 46425615 46455552 4519 := by
  apply close_record _ _ _ [(3, 2), (8423, 1), (330679, 1), (1756579995619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p330679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1756579995619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 46425615 46455552 4523 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (113, 1), (574127, 1), (693101779693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p574127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p693101779693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 46425615 46455552 4547 := by
  apply close_record _ _ _ [(3, 2), (181667, 1), (27266608478408933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p181667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p27266608478408933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 46425615 46455552 4549 := by
  apply close_record _ _ _ [(3, 2), (2705321, 1), (1832611342057393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2705321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1832611342057393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 46425615 46455552 4567 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (68453686193689243547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p68453686193689243547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 46425615 46455552 4583 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2683, 1), (6257, 1), (1308987240053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1308987240053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 46425615 46455552 4597 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (8431, 1), (8094257, 1), (1016315071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p8094257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1016315071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 46425615 46455552 4603 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1627, 1), (789941, 1), (18718700971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p789941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p18718700971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 46425615 46455552 4637 := by
  apply close_record _ _ _ [(3, 2), (25011027791, 1), (205968954911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p25011027791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p205968954911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 46425615 46455552 4639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271365290027581598297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p271365290027581598297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 46425615 46455552 4643 := by
  apply close_record _ _ _ [(3, 2), (5164836772121181945007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p5164836772121181945007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 46425615 46455552 4649 := by
  apply close_record _ _ _ [(3, 2), (8231, 1), (334297, 1), (419513, 1), (4485883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p334297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p419513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C7.p4485883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2539
end Zelinsky.Eight
