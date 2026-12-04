import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p173561 : Nat.Prime 173561 := by norm_num

theorem p145903 : Nat.Prime 145903 := by norm_num

theorem p7878763 : Nat.Prime 7878763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (145903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p145903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208828146159856703 : Nat.Prime 208828146159856703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (2633, 1), (173561, 1), (7878763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p173561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7878763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p591131 : Nat.Prime 591131 := by norm_num

theorem p216404103629684419 : Nat.Prime 216404103629684419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (101, 1), (787, 1), (2069, 1), (591131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p591131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p3800257 : Nat.Prime 3800257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p19793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p699733 : Nat.Prime 699733 := by norm_num

theorem p1998437449 : Nat.Prime 1998437449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (699733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p699733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p922043 : Nat.Prime 922043 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1137659 : Nat.Prime 1137659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2275319 : Nat.Prime 2275319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1137659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1137659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18202553 : Nat.Prime 18202553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2275319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2275319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36405107 : Nat.Prime 36405107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18202553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p18202553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110647 : Nat.Prime 110647 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p1166311 : Nat.Prime 1166311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p12959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1859311 : Nat.Prime 1859311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p140177 : Nat.Prime 140177 := by norm_num

theorem p18538836911267 : Nat.Prime 18538836911267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (457, 1), (2953, 1), (140177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p140177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556165107338011 : Nat.Prime 556165107338011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (18538836911267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p18538836911267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p357859 : Nat.Prime 357859 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p539325953 : Nat.Prime 539325953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (17, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290661985199228263 : Nat.Prime 290661985199228263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (357859, 1), (539325953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p357859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p539325953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p180259 : Nat.Prime 180259 := by norm_num

theorem p28841441 : Nat.Prime 28841441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (180259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p180259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p63137131 : Nat.Prime 63137131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p25238951 : Nat.Prime 25238951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (109, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p41422811 : Nat.Prime 41422811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (83, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336640791669826043 : Nat.Prime 336640791669826043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (25238951, 1), (41422811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p25238951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p41422811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1533439 : Nat.Prime 1533439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p906848222699 : Nat.Prime 906848222699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (26881, 1), (1533439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p26881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1533439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p790703 : Nat.Prime 790703 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p201918371 : Nat.Prime 201918371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1723, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5428353697963643 : Nat.Prime 5428353697963643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (790703, 1), (201918371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p790703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p201918371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p44586682548367 : Nat.Prime 44586682548367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1091, 1), (4259, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4015177 : Nat.Prime 4015177 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31849660790287 : Nat.Prime 31849660790287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (21673, 1), (4015177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p4015177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130241 : Nat.Prime 130241 := by norm_num

theorem p930389 : Nat.Prime 930389 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3941741 : Nat.Prime 3941741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967979 : Nat.Prime 967979 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p23317519 : Nat.Prime 23317519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p17909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529261046263 : Nat.Prime 529261046263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (97, 1), (23317519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p23317519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1878911 : Nat.Prime 1878911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2025767 : Nat.Prime 2025767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (53, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22837415398423 : Nat.Prime 22837415398423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1878911, 1), (2025767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1878911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2025767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104933 : Nat.Prime 104933 := by norm_num

theorem p182209 : Nat.Prime 182209 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p28354811 : Nat.Prime 28354811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (59, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1887229 : Nat.Prime 1887229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39314754529 : Nat.Prime 39314754529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (1887229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1887229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p846733 : Nat.Prime 846733 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p16859808001 : Nat.Prime 16859808001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 2), (5, 3), (7, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p18978329 : Nat.Prime 18978329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (30029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p30029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p388320557 : Nat.Prime 388320557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (29, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p13553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604313373633158747 : Nat.Prime 604313373633158747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18978329, 1), (388320557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p18978329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p388320557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300961 : Nat.Prime 300961 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p5273959 : Nat.Prime 5273959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p12041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2050610190463 : Nat.Prime 2050610190463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21601, 1), (5273959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5273959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p148429 : Nat.Prime 148429 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p66427747 : Nat.Prime 66427747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636667267727644837 : Nat.Prime 636667267727644837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5381, 1), (148429, 1), (66427747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p148429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p66427747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347341 : Nat.Prime 347341 := by norm_num

theorem p523657 : Nat.Prime 523657 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p3645977 : Nat.Prime 3645977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p8599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2728603 : Nat.Prime 2728603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p35300087 : Nat.Prime 35300087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (193, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24272620668692173 : Nat.Prime 24272620668692173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2728603, 1), (35300087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2728603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p35300087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_173.C0
namespace Lp3_5_23_103_173
theorem r223 : Closed 6147555 6175488 223 := by
  apply close_record _ _ _ [(3, 2), (208828146159856703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p208828146159856703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 6147555 6175488 227 := by
  apply close_record _ _ _ [(3, 2), (216404103629684419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p216404103629684419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 6147555 6175488 229 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3800257, 1), (1998437449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3800257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1998437449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6147555 6175488 233 := by
  apply close_record _ _ _ [(3, 2), (6793, 1), (922043, 1), (36405107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p922043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p36405107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6147555 6175488 239 := by
  apply close_record _ _ _ [(3, 2), (110647, 1), (1166311, 1), (1859311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p110647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1166311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1859311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6147555 6175488 257 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (556165107338011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p556165107338011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6147555 6175488 263 := by
  apply close_record _ _ _ [(3, 2), (290661985199228263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p290661985199228263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 6147555 6175488 269 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (28841441, 1), (63137131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p28841441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p63137131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6147555 6175488 283 := by
  apply close_record _ _ _ [(3, 2), (336640791669826043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p336640791669826043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 6147555 6175488 293 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (13723, 1), (906848222699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p906848222699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6147555 6175488 307 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5428353697963643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p5428353697963643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6147555 6175488 313 := by
  apply close_record _ _ _ [(3, 2), (9239, 1), (44586682548367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p44586682548367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6147555 6175488 317 := by
  apply close_record _ _ _ [(3, 2), (13267, 1), (31849660790287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p31849660790287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6147555 6175488 337 := by
  apply close_record _ _ _ [(3, 2), (130241, 1), (930389, 1), (3941741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p130241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p930389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3941741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6147555 6175488 349 := by
  apply close_record _ _ _ [(3, 2), (967979, 1), (529261046263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p967979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p529261046263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6147555 6175488 353 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (389, 1), (22837415398423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p22837415398423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6147555 6175488 359 := by
  apply close_record _ _ _ [(3, 2), (104933, 1), (182209, 1), (28354811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p104933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p182209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p28354811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6147555 6175488 367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (347, 1), (1013, 1), (39314754529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p39314754529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6147555 6175488 373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (846733, 1), (16859808001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p846733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p16859808001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6147555 6175488 379 := by
  apply close_record _ _ _ [(3, 2), (604313373633158747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p604313373633158747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 6147555 6175488 383 := by
  apply close_record _ _ _ [(3, 2), (300961, 1), (2050610190463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p300961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p2050610190463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6147555 6175488 389 := by
  apply close_record _ _ _ [(3, 2), (636667267727644837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p636667267727644837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 6147555 6175488 397 := by
  apply close_record _ _ _ [(3, 2), (347341, 1), (523657, 1), (3645977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p347341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p523657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3645977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6147555 6175488 409 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (24272620668692173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C0.p24272620668692173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_173
end Zelinsky.Eight
