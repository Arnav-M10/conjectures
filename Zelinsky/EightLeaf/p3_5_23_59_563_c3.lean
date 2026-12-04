import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_563.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4434708877 : Nat.Prime 4434708877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (47, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53855104602289 : Nat.Prime 53855104602289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (4434708877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4434708877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p400679 : Nat.Prime 400679 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p335641 : Nat.Prime 335641 := by norm_num

theorem p4027693 : Nat.Prime 4027693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (335641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p335641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338326213 : Nat.Prime 338326213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4027693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4027693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p7923803 : Nat.Prime 7923803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p13709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p8833574293 : Nat.Prime 8833574293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (151, 1), (431, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4699461523877 : Nat.Prime 4699461523877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (8833574293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p8833574293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p99173 : Nat.Prime 99173 := by norm_num

theorem p534827 : Nat.Prime 534827 := by norm_num

theorem p2166488099608067 : Nat.Prime 2166488099608067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1571, 1), (99173, 1), (534827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p99173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p534827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5953509297722968117 : Nat.Prime 5953509297722968117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (2166488099608067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2166488099608067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p36333797 : Nat.Prime 36333797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (61, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2884081 : Nat.Prime 2884081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (61, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1040339930159 : Nat.Prime 1040339930159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (41, 1), (53, 1), (83, 1), (2884081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2884081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p1564984451 : Nat.Prime 1564984451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1439, 1), (21751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p21751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p64902547 : Nat.Prime 64902547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (167, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283568103 : Nat.Prime 4283568103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (64902547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p64902547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p18827591 : Nat.Prime 18827591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (173, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3072301 : Nat.Prime 3072301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2242779731 : Nat.Prime 2242779731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (3072301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3072301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1129708206947 : Nat.Prime 1129708206947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (41, 1), (257, 1), (439, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3145107648140449 : Nat.Prime 3145107648140449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (1129708206947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1129708206947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5495563 : Nat.Prime 5495563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527574049 : Nat.Prime 527574049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5495563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5495563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p2680622639 : Nat.Prime 2680622639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (31, 1), (59, 1), (38569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p38569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p3978781 : Nat.Prime 3978781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267557107127 : Nat.Prime 267557107127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33623, 1), (3978781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p33623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3978781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p673021919 : Nat.Prime 673021919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11027, 1), (30517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p30517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68648235739 : Nat.Prime 68648235739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (673021919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p673021919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121723888164395475403 : Nat.Prime 121723888164395475403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (193, 1), (3251, 1), (68648235739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p68648235739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3698063 : Nat.Prime 3698063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1021, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7396127 : Nat.Prime 7396127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3698063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3698063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2595064288237 : Nat.Prime 2595064288237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (4177, 1), (7396127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7396127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2025253 : Nat.Prime 2025253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (101, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2349337 : Nat.Prime 2349337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2717713 : Nat.Prime 2717713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 6), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7272599989 : Nat.Prime 7272599989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (223, 1), (2717713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2717713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29547319 : Nat.Prime 29547319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370009 : Nat.Prime 370009 := by norm_num

theorem p1041205327 : Nat.Prime 1041205327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (370009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p370009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10412053271 : Nat.Prime 10412053271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1041205327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1041205327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p32630309 : Nat.Prime 32630309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2357, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453626555719 : Nat.Prime 453626555719 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1), (32630309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p32630309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12116365303254491 : Nat.Prime 12116365303254491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2671, 1), (453626555719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p453626555719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49253 : Nat.Prime 49253 := by norm_num

theorem p1182073 : Nat.Prime 1182073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (49253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p49253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6585956609 : Nat.Prime 6585956609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (7, 1), (11, 1), (29, 1), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43347333717781104577 : Nat.Prime 43347333717781104577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (29, 1), (1182073, 1), (6585956609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1182073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p6585956609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3733093477 : Nat.Prime 3733093477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (23, 1), (109, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4411680276875153 : Nat.Prime 4411680276875153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (317, 1), (3733093477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3733093477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131556305856417062461 : Nat.Prime 131556305856417062461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (4411680276875153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4411680276875153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p48541 : Nat.Prime 48541 := by norm_num

theorem p2927604793 : Nat.Prime 2927604793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (359, 1), (48541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p48541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p12613548829393 : Nat.Prime 12613548829393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (83, 1), (211, 1), (409, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580223246152079 : Nat.Prime 580223246152079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (12613548829393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p12613548829393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p10569824359 : Nat.Prime 10569824359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (839, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55297642747411069 : Nat.Prime 55297642747411069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (37, 1), (11783, 1), (10569824359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p10569824359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4368121 : Nat.Prime 4368121 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46107795043656385411 : Nat.Prime 46107795043656385411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (37, 1), (103, 1), (401, 1), (1061, 1), (4368121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4368121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42457 : Nat.Prime 42457 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p1344767 : Nat.Prime 1344767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p8101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16078472646043 : Nat.Prime 16078472646043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (547, 1), (3643, 1), (1344767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1344767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64313890584173 : Nat.Prime 64313890584173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16078472646043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p16078472646043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62219 : Nat.Prime 62219 := by norm_num

theorem p307583 : Nat.Prime 307583 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p8112619 : Nat.Prime 8112619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563.C3
namespace Lp3_5_23_59_563
theorem r1579 : Closed 11459865 11473792 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (39761, 1), (53855104602289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p53855104602289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11459865 11473792 1583 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47629, 1), (400679, 1), (338326213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p47629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p400679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p338326213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 11459865 11473792 1597 := by
  apply close_record _ _ _ [(3, 2), (7923803, 1), (4699461523877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7923803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4699461523877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11459865 11473792 1607 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (5953509297722968117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p5953509297722968117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11459865 11473792 1609 := by
  apply close_record _ _ _ [(3, 2), (36333797, 1), (1040339930159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p36333797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1040339930159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11459865 11473792 1613 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1564984451, 1), (4283568103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1564984451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4283568103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11459865 11473792 1619 := by
  apply close_record _ _ _ [(3, 1), (2719, 1), (18827591, 1), (2242779731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p18827591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2242779731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11459865 11473792 1627 := by
  apply close_record _ _ _ [(3, 2), (12289, 1), (3145107648140449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3145107648140449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11459865 11473792 1637 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (527574049, 1), (2680622639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p527574049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2680622639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11459865 11473792 1663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (31793, 1), (267557107127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p31793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p267557107127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11459865 11473792 1667 := by
  apply close_record _ _ _ [(3, 1), (121723888164395475403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p121723888164395475403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 11459865 11473792 1669 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (46507, 1), (2595064288237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p46507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2595064288237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 11459865 11473792 1693 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (67, 1), (2477, 1), (2025253, 1), (2349337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2025253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2349337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 11459865 11473792 1697 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (1619, 1), (55511, 1), (7272599989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p55511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p7272599989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 11459865 11473792 1699 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (29547319, 1), (10412053271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p29547319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p10412053271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11459865 11473792 1709 := by
  apply close_record _ _ _ [(3, 1), (10559, 1), (12116365303254491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p12116365303254491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11459865 11473792 1723 := by
  apply close_record _ _ _ [(3, 2), (43347333717781104577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p43347333717781104577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 11459865 11473792 1733 := by
  apply close_record _ _ _ [(3, 1), (131556305856417062461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p131556305856417062461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 11459865 11473792 1747 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3307, 1), (55457, 1), (2927604793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p55457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p2927604793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 11459865 11473792 1753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4549, 1), (580223246152079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p580223246152079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 11459865 11473792 1759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (55297642747411069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p55297642747411069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 11459865 11473792 1777 := by
  apply close_record _ _ _ [(3, 2), (46107795043656385411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p46107795043656385411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 11459865 11473792 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (42457, 1), (64313890584173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p42457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p64313890584173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 11459865 11473792 1787 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (53, 1), (62219, 1), (307583, 1), (8112619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p62219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p307583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C3.p8112619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563
end Zelinsky.Eight
