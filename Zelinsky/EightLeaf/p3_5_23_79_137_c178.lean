import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C178
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p270217 : Nat.Prime 270217 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p504785599 : Nat.Prime 504785599 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (37, 1), (251, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p9059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280638211197740223521 : Nat.Prime 280638211197740223521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (167, 1), (270217, 1), (504785599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p270217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p504785599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p21583087 : Nat.Prime 21583087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043264361 : Nat.Prime 6043264361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (21583087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p21583087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2862525116403593 : Nat.Prime 2862525116403593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59209, 1), (6043264361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p59209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p6043264361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150735096794244387 : Nat.Prime 1150735096794244387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (2862525116403593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2862525116403593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96661748130716528509 : Nat.Prime 96661748130716528509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1150735096794244387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1150735096794244387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386646992522866114037 : Nat.Prime 386646992522866114037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (96661748130716528509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p96661748130716528509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p2316570323 : Nat.Prime 2316570323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (103, 1), (19289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p19289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457699907386756607 : Nat.Prime 457699907386756607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (18671, 1), (2316570323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2316570323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p139393 : Nat.Prime 139393 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p366277 : Nat.Prime 366277 := by norm_num

theorem p827786021 : Nat.Prime 827786021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (366277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p366277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20507972955794713294613 : Nat.Prime 20507972955794713294613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (36691, 1), (139393, 1), (827786021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p36691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p139393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p827786021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p23567 : Nat.Prime 23567 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p128509 : Nat.Prime 128509 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1267127 : Nat.Prime 1267127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153392664671707 : Nat.Prime 153392664671707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (128509, 1), (1267127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p128509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1267127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7230009856636237739 : Nat.Prime 7230009856636237739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23567, 1), (153392664671707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p23567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p153392664671707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p54517 : Nat.Prime 54517 := by norm_num

theorem p861563 : Nat.Prime 861563 := by norm_num

theorem p5169379 : Nat.Prime 5169379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (861563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p861563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113726339 : Nat.Prime 113726339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5169379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5169379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20311261665009589 : Nat.Prime 20311261665009589 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (54517, 1), (113726339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p54517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p113726339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3046753 : Nat.Prime 3046753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8457786329 : Nat.Prime 8457786329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (3046753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3046753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3962724091390471301 : Nat.Prime 3962724091390471301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (313, 1), (14969, 1), (8457786329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p8457786329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p387613 : Nat.Prime 387613 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p3139403 : Nat.Prime 3139403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2349654781321 : Nat.Prime 2349654781321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 1), (7, 1), (11, 1), (3139403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3139403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74771 : Nat.Prime 74771 := by norm_num

theorem p5383513 : Nat.Prime 5383513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (74771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p74771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p234847 : Nat.Prime 234847 := by norm_num

theorem p78908593 : Nat.Prime 78908593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (234847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p234847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25408566947 : Nat.Prime 25408566947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (78908593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p78908593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3813775081610807 : Nat.Prime 3813775081610807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (251, 1), (25408566947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p25408566947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2116573 : Nat.Prime 2116573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p2243077 : Nat.Prime 2243077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20532934514704847539123 : Nat.Prime 20532934514704847539123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (13, 2), (22567, 1), (2116573, 1), (2243077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p22567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2116573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2243077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p1168693 : Nat.Prime 1168693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p13913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993389051 : Nat.Prime 993389051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (1168693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1168693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346315290959621 : Nat.Prime 346315290959621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17431, 1), (993389051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p993389051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37541270170604835643 : Nat.Prime 37541270170604835643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (89, 1), (346315290959621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p346315290959621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139367 : Nat.Prime 139367 := by norm_num

theorem p1114937 : Nat.Prime 1114937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p139367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p234121 : Nat.Prime 234121 := by norm_num

theorem p6555389 : Nat.Prime 6555389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (234121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p234121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p581663 : Nat.Prime 581663 := by norm_num

theorem p2810595617 : Nat.Prime 2810595617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (581663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p581663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p9555927791 : Nat.Prime 9555927791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151, 1), (1901, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20545777799509596839911 : Nat.Prime 20545777799509596839911 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (37, 1), (101, 1), (163, 1), (769, 1), (9555927791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p9555927791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122347 : Nat.Prime 122347 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p14851159 : Nat.Prime 14851159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p53129 : Nat.Prime 53129 := by norm_num

theorem p11319345967 : Nat.Prime 11319345967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35509, 1), (53129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p35509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p53129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p838757 : Nat.Prime 838757 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p366901 : Nat.Prime 366901 := by norm_num

theorem p389648863 : Nat.Prime 389648863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (366901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p366901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478423034772658196171 : Nat.Prime 478423034772658196171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (79, 1), (109, 1), (838757, 1), (389648863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p838757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p389648863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p83311 : Nat.Prime 83311 := by norm_num

theorem p5262895999103 : Nat.Prime 5262895999103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (71, 1), (1297, 1), (83311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p83311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p4017697 : Nat.Prime 4017697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (41851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p41851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p136010887 : Nat.Prime 136010887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20945676599 : Nat.Prime 20945676599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (136010887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p136010887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5122348994991847 : Nat.Prime 5122348994991847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (40759, 1), (20945676599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p40759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p20945676599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p28449979 : Nat.Prime 28449979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (269, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p17627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4513077068729 : Nat.Prime 4513077068729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (251, 1), (28449979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p28449979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11508346525258951 : Nat.Prime 11508346525258951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (4513077068729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p4513077068729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2255635918950754397 : Nat.Prime 2255635918950754397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11508346525258951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11508346525258951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p329297 : Nat.Prime 329297 := by norm_num

theorem p3782305343 : Nat.Prime 3782305343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5743, 1), (329297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p329297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7564610687 : Nat.Prime 7564610687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3782305343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3782305343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p25445295959 : Nat.Prime 25445295959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (587, 1), (4211, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p1851869 : Nat.Prime 1851869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (20129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p20129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27026176187 : Nat.Prime 27026176187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7297, 1), (1851869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1851869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p822697 : Nat.Prime 822697 := by norm_num

theorem p2540488337 : Nat.Prime 2540488337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (822697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p822697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127024416851 : Nat.Prime 127024416851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (2540488337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2540488337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762146501107 : Nat.Prime 762146501107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127024416851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p127024416851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p372917 : Nat.Prime 372917 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p626201 : Nat.Prime 626201 := by norm_num

theorem p32102820467 : Nat.Prime 32102820467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25633, 1), (626201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p626201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1605141023351 : Nat.Prime 1605141023351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (32102820467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p32102820467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p244597 : Nat.Prime 244597 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p59406929339 : Nat.Prime 59406929339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (2437, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p31333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p446003 : Nat.Prime 446003 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p299357 : Nat.Prime 299357 := by norm_num

theorem p16763993 : Nat.Prime 16763993 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (299357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p299357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24616817296963 : Nat.Prime 24616817296963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1171, 1), (16763993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p16763993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p747430991 : Nat.Prime 747430991 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (1439, 1), (51941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p51941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677172477847 : Nat.Prime 677172477847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (747430991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p747430991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267256953141964103 : Nat.Prime 267256953141964103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (4813, 1), (677172477847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p677172477847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C178
namespace Lp3_5_23_79_137
theorem r114997 : Closed 3733935 3734016 114997 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (280638211197740223521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p280638211197740223521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115013 : Closed 3733935 3734016 115013 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (386646992522866114037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p386646992522866114037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115019 : Closed 3733935 3734016 115019 := by
  apply close_record _ _ _ [(3, 2), (44777, 1), (457699907386756607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p44777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p457699907386756607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115057 : Closed 3733935 3734016 115057 := by
  apply close_record _ _ _ [(3, 2), (20507972955794713294613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p20507972955794713294613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115067 : Closed 3733935 3734016 115067 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (7230009856636237739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7230009856636237739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115079 : Closed 3733935 3734016 115079 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (6779, 1), (20311261665009589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p20311261665009589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115099 : Closed 3733935 3734016 115099 := by
  apply close_record _ _ _ [(3, 2), (5179, 1), (3962724091390471301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3962724091390471301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115117 : Closed 3733935 3734016 115117 := by
  apply close_record _ _ _ [(3, 2), (22541, 1), (387613, 1), (2349654781321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p387613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2349654781321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115123 : Closed 3733935 3734016 115123 := by
  apply close_record _ _ _ [(3, 2), (5383513, 1), (3813775081610807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5383513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3813775081610807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115127 : Closed 3733935 3734016 115127 := by
  apply close_record _ _ _ [(3, 2), (20532934514704847539123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p20532934514704847539123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115133 : Closed 3733935 3734016 115133 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (37541270170604835643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p37541270170604835643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115153 : Closed 3733935 3734016 115153 := by
  apply close_record _ _ _ [(3, 2), (1114937, 1), (6555389, 1), (2810595617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1114937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p6555389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2810595617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115163 : Closed 3733935 3734016 115163 := by
  apply close_record _ _ _ [(3, 2), (20545777799509596839911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p20545777799509596839911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115223 : Closed 3733935 3734016 115223 := by
  apply close_record _ _ _ [(3, 2), (122347, 1), (14851159, 1), (11319345967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p122347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p14851159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p11319345967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115237 : Closed 3733935 3734016 115237 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (478423034772658196171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p478423034772658196171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115249 : Closed 3733935 3734016 115249 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 1), (251, 1), (2137, 1), (5262895999103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5262895999103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115259 : Closed 3733935 3734016 115259 := by
  apply close_record _ _ _ [(3, 2), (4017697, 1), (5122348994991847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p4017697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p5122348994991847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115279 : Closed 3733935 3734016 115279 := by
  apply close_record _ _ _ [(3, 2), (9127, 1), (2255635918950754397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p2255635918950754397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115303 : Closed 3733935 3734016 115303 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (7564610687, 1), (25445295959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p7564610687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p25445295959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115309 : Closed 3733935 3734016 115309 := by
  apply close_record _ _ _ [(3, 2), (27026176187, 1), (762146501107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p27026176187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p762146501107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115319 : Closed 3733935 3734016 115319 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (271, 1), (372917, 1), (1605141023351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p372917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1605141023351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115327 : Closed 3733935 3734016 115327 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (13009, 1), (244597, 1), (59406929339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p244597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p59406929339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115337 : Closed 3733935 3734016 115337 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (446003, 1), (24616817296963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p446003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p24616817296963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115343 : Closed 3733935 3734016 115343 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1151, 1), (267256953141964103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C178.p267256953141964103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
