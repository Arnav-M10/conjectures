import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_509.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p491497 : Nat.Prime 491497 := by norm_num

theorem p3019979334692246189 : Nat.Prime 3019979334692246189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (883, 1), (1583, 1), (8389, 1), (491497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p491497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5370899 : Nat.Prime 5370899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (251, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145078723789 : Nat.Prime 145078723789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2251, 1), (5370899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5370899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60257 : Nat.Prime 60257 := by norm_num

theorem p98479 : Nat.Prime 98479 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p235441 : Nat.Prime 235441 := by norm_num

theorem p539159891 : Nat.Prime 539159891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (229, 1), (235441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p235441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p42994927 : Nat.Prime 42994927 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p603249323 : Nat.Prime 603249323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (227, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3268019236253237047 : Nat.Prime 3268019236253237047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (42994927, 1), (603249323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p42994927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p603249323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p41232047 : Nat.Prime 41232047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (431, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p329982151 : Nat.Prime 329982151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (101, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p386621 : Nat.Prime 386621 := by norm_num

theorem p531637 : Nat.Prime 531637 := by norm_num

theorem p2126549 : Nat.Prime 2126549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (531637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p531637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24665055027871 : Nat.Prime 24665055027871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (386621, 1), (2126549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p386621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2126549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p803939 : Nat.Prime 803939 := by norm_num

theorem p1249321207 : Nat.Prime 1249321207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (803939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p803939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3595546433747 : Nat.Prime 3595546433747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1439, 1), (1249321207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1249321207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17018971 : Nat.Prime 17018971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6137857853209 : Nat.Prime 6137857853209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5009, 1), (17018971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p17018971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43607 : Nat.Prime 43607 := by norm_num

theorem p298533523 : Nat.Prime 298533523 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (43607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p43607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p1775329 : Nat.Prime 1775329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p18493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12459258923 : Nat.Prime 12459258923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1), (1775329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1775329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91591 : Nat.Prime 91591 := by norm_num

theorem p142881961 : Nat.Prime 142881961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (91591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p91591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1892617 : Nat.Prime 1892617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158979829 : Nat.Prime 158979829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1892617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1892617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p1315481 : Nat.Prime 1315481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (32887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p32887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p163487 : Nat.Prime 163487 := by norm_num

theorem p1181357063 : Nat.Prime 1181357063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3613, 1), (163487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p163487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222193 : Nat.Prime 222193 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p423823 : Nat.Prime 423823 := by norm_num

theorem p1695293 : Nat.Prime 1695293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (423823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p423823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17408957035829 : Nat.Prime 17408957035829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (6703, 1), (1695293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1695293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63347 : Nat.Prime 63347 := by norm_num

theorem p318841 : Nat.Prime 318841 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p471841 : Nat.Prime 471841 := by norm_num

theorem p206666359 : Nat.Prime 206666359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (471841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p471841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p16550381 : Nat.Prime 16550381 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (11, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p51411307 : Nat.Prime 51411307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (47869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p47869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287939 : Nat.Prime 287939 := by norm_num

theorem p221713 : Nat.Prime 221713 := by norm_num

theorem p443659 : Nat.Prime 443659 := by norm_num

theorem p1774637 : Nat.Prime 1774637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p443659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p786920186363 : Nat.Prime 786920186363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (221713, 1), (1774637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p221713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1774637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p89477 : Nat.Prime 89477 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p2192017 : Nat.Prime 2192017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (45667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p45667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1066979 : Nat.Prime 1066979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p35565833 : Nat.Prime 35565833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (83, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2188877 : Nat.Prime 2188877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358975829 : Nat.Prime 358975829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2188877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2188877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p717951659 : Nat.Prime 717951659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (358975829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p358975829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4627637873183310859 : Nat.Prime 4627637873183310859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10211, 1), (35069, 1), (717951659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p717951659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p248657 : Nat.Prime 248657 := by norm_num

theorem p4973141 : Nat.Prime 4973141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (248657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p248657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59677693 : Nat.Prime 59677693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4973141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p4973141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202307379271 : Nat.Prime 202307379271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (59677693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p59677693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p1820821 : Nat.Prime 1820821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (30347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p30347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127457471 : Nat.Prime 127457471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (1820821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1820821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8204182493329 : Nat.Prime 8204182493329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (149, 1), (127457471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p127457471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289139 : Nat.Prime 289139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1135893079 : Nat.Prime 1135893079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (419, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5911757801441659 : Nat.Prime 5911757801441659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (289139, 1), (1135893079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p289139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1135893079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1950831359 : Nat.Prime 1950831359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (521, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53070416290237 : Nat.Prime 53070416290237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2267, 1), (1950831359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1950831359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212281665160949 : Nat.Prime 212281665160949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53070416290237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p53070416290237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p7465288697 : Nat.Prime 7465288697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (1583, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40013947415921 : Nat.Prime 40013947415921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (67, 1), (7465288697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7465288697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417345471548056031 : Nat.Prime 417345471548056031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (149, 1), (40013947415921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p40013947415921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727079 : Nat.Prime 727079 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p2724257 : Nat.Prime 2724257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (85133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p85133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75096868463 : Nat.Prime 75096868463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (179, 1), (2724257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2724257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_509.C0
namespace Lp3_5_29_43_509
theorem r547 : Closed 9520845 9558528 547 := by
  apply close_record _ _ _ [(3, 2), (3019979334692246189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3019979334692246189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 9520845 9558528 557 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (431, 1), (821, 1), (145078723789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p145078723789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9520845 9558528 563 := by
  apply close_record _ _ _ [(3, 2), (60257, 1), (98479, 1), (539159891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p60257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p98479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p539159891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9520845 9558528 569 := by
  apply close_record _ _ _ [(3, 2), (3268019236253237047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3268019236253237047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 9520845 9558528 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (41232047, 1), (329982151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p41232047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p329982151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9520845 9558528 587 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4549, 1), (24665055027871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p24665055027871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9520845 9558528 593 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (4679, 1), (3595546433747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3595546433747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 9520845 9558528 599 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (389, 1), (6137857853209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p6137857853209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9520845 9558528 607 := by
  apply close_record _ _ _ [(3, 2), (298533523, 1), (12459258923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p298533523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p12459258923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9520845 9558528 613 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (142881961, 1), (158979829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p142881961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p158979829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9520845 9558528 617 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (1315481, 1), (1181357063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1315481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1181357063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9520845 9558528 619 := by
  apply close_record _ _ _ [(3, 2), (222193, 1), (17408957035829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p222193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p17408957035829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9520845 9558528 643 := by
  apply close_record _ _ _ [(3, 2), (63347, 1), (318841, 1), (206666359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p63347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p318841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p206666359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9520845 9558528 647 := by
  apply close_record _ _ _ [(3, 2), (4967, 1), (16550381, 1), (51411307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p16550381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p51411307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9520845 9558528 653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (287939, 1), (786920186363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p287939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p786920186363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9520845 9558528 659 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (461, 1), (683, 1), (89477, 1), (2192017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p89477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p2192017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9520845 9558528 673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3257, 1), (1066979, 1), (35565833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p1066979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p35565833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9520845 9558528 677 := by
  apply close_record _ _ _ [(3, 2), (4627637873183310859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p4627637873183310859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 9520845 9558528 683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (97, 1), (499, 1), (202307379271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p202307379271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 9520845 9558528 709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47591, 1), (8204182493329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p47591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p8204182493329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9520845 9558528 719 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (5911757801441659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p5911757801441659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 9520845 9558528 727 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (811, 1), (212281665160949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p212281665160949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9520845 9558528 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (417345471548056031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p417345471548056031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 9520845 9558528 739 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (727079, 1), (75096868463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p727079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_509.C0.p75096868463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_509
end Zelinsky.Eight
