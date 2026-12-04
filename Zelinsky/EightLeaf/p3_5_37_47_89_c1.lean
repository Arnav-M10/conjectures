import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_89.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p93983 : Nat.Prime 93983 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p169214191 : Nat.Prime 169214191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (283, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2030570293 : Nat.Prime 2030570293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (169214191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p169214191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1230525597559 : Nat.Prime 1230525597559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (2030570293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2030570293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p83449 : Nat.Prime 83449 := by norm_num

theorem p33569363027 : Nat.Prime 33569363027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (1021, 1), (83449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p83449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p165941 : Nat.Prime 165941 := by norm_num

theorem p10952107 : Nat.Prime 10952107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (165941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p165941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2015187689 : Nat.Prime 2015187689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (10952107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p10952107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p6652141 : Nat.Prime 6652141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p10079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509071 : Nat.Prime 509071 := by norm_num

theorem p38689397 : Nat.Prime 38689397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (509071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p509071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p37414967 : Nat.Prime 37414967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2221, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p8423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p3438578359 : Nat.Prime 3438578359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6343, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p83269 : Nat.Prime 83269 := by norm_num

theorem p558901529 : Nat.Prime 558901529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (839, 1), (83269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p83269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223264423113127 : Nat.Prime 1223264423113127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (7873, 1), (558901529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p558901529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p133853 : Nat.Prime 133853 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p3308081779 : Nat.Prime 3308081779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4591, 1), (40031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p40031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p54517 : Nat.Prime 54517 := by norm_num

theorem p173571769771 : Nat.Prime 173571769771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (15161, 1), (54517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p54517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p8487217 : Nat.Prime 8487217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p571799 : Nat.Prime 571799 := by norm_num

theorem p298479079 : Nat.Prime 298479079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (571799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p571799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200231 : Nat.Prime 200231 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p108499 : Nat.Prime 108499 := by norm_num

theorem p13453877 : Nat.Prime 13453877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (108499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p108499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151870361853212713 : Nat.Prime 151870361853212713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (29, 1), (200231, 1), (13453877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p200231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p13453877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p10074007007 : Nat.Prime 10074007007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (16661, 1), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p43189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5016734601401917 : Nat.Prime 5016734601401917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (53, 1), (10074007007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p10074007007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810437 : Nat.Prime 810437 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p32221201 : Nat.Prime 32221201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202606911889 : Nat.Prime 202606911889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (131, 1), (32221201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p32221201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503927 : Nat.Prime 503927 := by norm_num

theorem p105824671 : Nat.Prime 105824671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (503927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p503927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p424359937 : Nat.Prime 424359937 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179631002874422909 : Nat.Prime 179631002874422909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (105824671, 1), (424359937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p105824671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p424359937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165829 : Nat.Prime 165829 := by norm_num

theorem p11939689 : Nat.Prime 11939689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (165829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p165829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p173338801 : Nat.Prime 173338801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (29, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15600492091 : Nat.Prime 15600492091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (173338801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p173338801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p9293519 : Nat.Prime 9293519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (23, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p15541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190303175815763053 : Nat.Prime 190303175815763053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (47, 1), (67, 1), (11059, 1), (9293519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p9293519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1059169 : Nat.Prime 1059169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113523469 : Nat.Prime 6113523469 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (1059169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1059169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p18541409 : Nat.Prime 18541409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (727, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p822973 : Nat.Prime 822973 := by norm_num

theorem p82297301 : Nat.Prime 82297301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (822973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p822973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p21279787 : Nat.Prime 21279787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p29311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383036167 : Nat.Prime 383036167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21279787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p21279787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p540128707 : Nat.Prime 540128707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (283, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p24469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p194981 : Nat.Prime 194981 := by norm_num

theorem p100651531973 : Nat.Prime 100651531973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (181, 1), (194981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p194981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p290557 : Nat.Prime 290557 := by norm_num

theorem p221239485971923649 : Nat.Prime 221239485971923649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (569, 1), (1621, 1), (12899, 1), (290557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p290557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p231463 : Nat.Prime 231463 := by norm_num

theorem p26386783 : Nat.Prime 26386783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (231463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p231463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p44770651 : Nat.Prime 44770651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (23, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1251881 : Nat.Prime 1251881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82864507153 : Nat.Prime 82864507153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (197, 1), (1251881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1251881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p4902952192571 : Nat.Prime 4902952192571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (38239, 1), (84913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p84913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p215843 : Nat.Prime 215843 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p59659 : Nat.Prime 59659 := by norm_num

theorem p93664631 : Nat.Prime 93664631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (157, 1), (59659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p59659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_89.C1
namespace Lp3_5_37_47_89
theorem r439 : Closed 2321565 2331648 439 := by
  apply close_record _ _ _ [(3, 2), (93983, 1), (1230525597559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p93983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1230525597559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2321565 2331648 443 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (613, 1), (33569363027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p33569363027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2321565 2331648 449 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (12809, 1), (2015187689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2015187689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2321565 2331648 457 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (6652141, 1), (38689397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p6652141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p38689397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2321565 2331648 463 := by
  apply close_record _ _ _ [(3, 2), (37414967, 1), (3438578359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p37414967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3438578359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2321565 2331648 467 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1223264423113127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1223264423113127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2321565 2331648 479 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (133853, 1), (3308081779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p133853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3308081779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2321565 2331648 487 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (19073, 1), (173571769771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p173571769771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2321565 2331648 499 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8487217, 1), (298479079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p8487217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p298479079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2321565 2331648 503 := by
  apply close_record _ _ _ [(3, 2), (151870361853212713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p151870361853212713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 2321565 2331648 509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5016734601401917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p5016734601401917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2321565 2331648 523 := by
  apply close_record _ _ _ [(3, 2), (810437, 1), (202606911889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p810437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p202606911889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2321565 2331648 547 := by
  apply close_record _ _ _ [(3, 2), (179631002874422909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p179631002874422909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 2321565 2331648 557 := by
  apply close_record _ _ _ [(3, 2), (11939689, 1), (15600492091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p11939689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p15600492091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2321565 2331648 563 := by
  apply close_record _ _ _ [(3, 2), (190303175815763053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p190303175815763053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 2321565 2331648 569 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (239, 1), (769, 1), (6113523469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p6113523469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2321565 2331648 577 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (18541409, 1), (82297301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p18541409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p82297301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2321565 2331648 587 := by
  apply close_record _ _ _ [(3, 2), (383036167, 1), (540128707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p383036167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p540128707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2321565 2331648 599 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (2113, 1), (100651531973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p100651531973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2321565 2331648 607 := by
  apply close_record _ _ _ [(3, 2), (221239485971923649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p221239485971923649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 2321565 2331648 613 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (26386783, 1), (44770651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p26386783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p44770651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2321565 2331648 617 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (46757, 1), (82864507153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p46757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p82864507153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2321565 2331648 619 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (281, 1), (4902952192571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p4902952192571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2321565 2331648 643 := by
  apply close_record _ _ _ [(3, 2), (12281, 1), (215843, 1), (93664631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p215843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C1.p93664631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_89
end Zelinsky.Eight
