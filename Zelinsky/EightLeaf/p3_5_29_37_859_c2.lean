import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p599537 : Nat.Prime 599537 := by norm_num

theorem p424472197 : Nat.Prime 424472197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (59, 1), (599537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p599537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p384624407203 : Nat.Prime 384624407203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (3769, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357853009964042389 : Nat.Prime 357853009964042389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (3371, 1), (384624407203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p384624407203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p211619 : Nat.Prime 211619 := by norm_num

theorem p335323 : Nat.Prime 335323 := by norm_num

theorem p107974007 : Nat.Prime 107974007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (335323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p335323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58753359798899286889 : Nat.Prime 58753359798899286889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (71, 1), (503, 1), (211619, 1), (107974007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p211619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p107974007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p494749 : Nat.Prime 494749 := by norm_num

theorem p34736327291 : Nat.Prime 34736327291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (59, 1), (494749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p494749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1372940066899749839 : Nat.Prime 1372940066899749839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (16319, 1), (34736327291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p34736327291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p121809563 : Nat.Prime 121809563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (227, 1), (38329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p38329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3699781 : Nat.Prime 3699781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214587299 : Nat.Prime 214587299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3699781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3699781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485825644937 : Nat.Prime 485825644937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (214587299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p214587299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p60892913627343196699 : Nat.Prime 60892913627343196699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (41, 1), (107, 1), (113, 1), (1669, 1), (6709, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p104568677 : Nat.Prime 104568677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2213, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4172290212301 : Nat.Prime 4172290212301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (19, 1), (104568677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p104568677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3220056761727967373 : Nat.Prime 3220056761727967373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (3163, 1), (4172290212301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p4172290212301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p221101 : Nat.Prime 221101 := by norm_num

theorem p1326607 : Nat.Prime 1326607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (221101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p221101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355530677 : Nat.Prime 355530677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1326607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1326607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8737521917953 : Nat.Prime 8737521917953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (355530677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p355530677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34950087671813 : Nat.Prime 34950087671813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8737521917953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p8737521917953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p171481 : Nat.Prime 171481 := by norm_num

theorem p20234759 : Nat.Prime 20234759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (59, 1), (171481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p171481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62080240613 : Nat.Prime 62080240613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (20234759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p20234759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489925774713 : Nat.Prime 1489925774713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (62080240613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p62080240613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17155005370045483 : Nat.Prime 17155005370045483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (1489925774713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1489925774713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p85447 : Nat.Prime 85447 := by norm_num

theorem p577613 : Nat.Prime 577613 := by norm_num

theorem p13456524581507107 : Nat.Prime 13456524581507107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (11, 1), (17, 1), (85447, 1), (577613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p85447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p577613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p5320879 : Nat.Prime 5320879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p147678229 : Nat.Prime 147678229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (41, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590712917 : Nat.Prime 590712917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (147678229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p147678229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11991472215101 : Nat.Prime 11991472215101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (590712917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p590712917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p21558529 : Nat.Prime 21558529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 3), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p74653 : Nat.Prime 74653 := by norm_num

theorem p1500823913 : Nat.Prime 1500823913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (359, 1), (74653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p74653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3007651121653 : Nat.Prime 3007651121653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (1500823913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1500823913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p948317 : Nat.Prime 948317 := by norm_num

theorem p60763 : Nat.Prime 60763 := by norm_num

theorem p3645781 : Nat.Prime 3645781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (60763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p60763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172867805028851 : Nat.Prime 172867805028851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (948317, 1), (3645781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p948317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3645781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p978269 : Nat.Prime 978269 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p170204843 : Nat.Prime 170204843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6563, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p12967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p999036729340603 : Nat.Prime 999036729340603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (978269, 1), (170204843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p978269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p170204843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393620471360197583 : Nat.Prime 393620471360197583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (999036729340603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p999036729340603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p182857 : Nat.Prime 182857 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p20624600933 : Nat.Prime 20624600933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (61, 1), (103, 1), (63127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p63127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p113359 : Nat.Prime 113359 := by norm_num

theorem p154877 : Nat.Prime 154877 := by norm_num

theorem p8111196251467 : Nat.Prime 8111196251467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (113359, 1), (154877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p113359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p154877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1119345082702447 : Nat.Prime 1119345082702447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (8111196251467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p8111196251467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3884203 : Nat.Prime 3884203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361829046263 : Nat.Prime 361829046263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (991, 1), (3884203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3884203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723658092527 : Nat.Prime 723658092527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (361829046263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p361829046263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130511736987244451 : Nat.Prime 130511736987244451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3607, 1), (723658092527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p723658092527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p152363 : Nat.Prime 152363 := by norm_num

theorem p1141815850560557 : Nat.Prime 1141815850560557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (521, 1), (5717, 1), (152363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p152363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p229903 : Nat.Prime 229903 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1197367 : Nat.Prime 1197367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95584641374543 : Nat.Prime 95584641374543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (79, 1), (7541, 1), (1197367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1197367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3219864229342855499 : Nat.Prime 3219864229342855499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16843, 1), (95584641374543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p95584641374543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p9112121 : Nat.Prime 9112121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3510751 : Nat.Prime 3510751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3721396061 : Nat.Prime 3721396061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (3510751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3510751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8179628542079 : Nat.Prime 8179628542079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (157, 1), (3721396061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3721396061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p472019 : Nat.Prime 472019 := by norm_num

theorem p74852540462154986147 : Nat.Prime 74852540462154986147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (17, 1), (29, 1), (12041, 1), (24781, 1), (472019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p24781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p472019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p118421921 : Nat.Prime 118421921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (223, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947375369 : Nat.Prime 947375369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (118421921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p118421921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45474017713 : Nat.Prime 45474017713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (947375369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p947375369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p41606401 : Nat.Prime 41606401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 2), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1248192031 : Nat.Prime 1248192031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41606401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p41606401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4882927225273 : Nat.Prime 4882927225273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (1248192031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1248192031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C2
namespace Lp3_5_29_37_859
theorem r1637 : Closed 13825605 13837824 1637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (6661, 1), (20359, 1), (424472197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p424472197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 13825605 13837824 1657 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (357853009964042389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p357853009964042389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13825605 13837824 1663 := by
  apply close_record _ _ _ [(3, 2), (58753359798899286889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p58753359798899286889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 13825605 13837824 1667 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1372940066899749839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1372940066899749839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13825605 13837824 1669 := by
  apply close_record _ _ _ [(3, 2), (121809563, 1), (485825644937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p121809563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p485825644937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13825605 13837824 1693 := by
  apply close_record _ _ _ [(3, 2), (60892913627343196699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p60892913627343196699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 13825605 13837824 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3220056761727967373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3220056761727967373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13825605 13837824 1699 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (3041, 1), (34950087671813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p34950087671813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13825605 13837824 1709 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (17155005370045483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p17155005370045483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13825605 13837824 1723 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (13456524581507107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p13456524581507107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13825605 13837824 1733 := by
  apply close_record _ _ _ [(3, 2), (5320879, 1), (11991472215101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p5320879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p11991472215101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13825605 13837824 1747 := by
  apply close_record _ _ _ [(3, 2), (21558529, 1), (3007651121653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p21558529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3007651121653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13825605 13837824 1753 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8783, 1), (172867805028851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p172867805028851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13825605 13837824 1759 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (393620471360197583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p393620471360197583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13825605 13837824 1783 := by
  apply close_record _ _ _ [(3, 2), (17909, 1), (182857, 1), (20624600933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p182857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p20624600933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13825605 13837824 1787 := by
  apply close_record _ _ _ [(3, 2), (60611, 1), (1119345082702447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p60611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1119345082702447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13825605 13837824 1789 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (130511736987244451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p130511736987244451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13825605 13837824 1823 := by
  apply close_record _ _ _ [(3, 2), (61837, 1), (1141815850560557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p61837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1141815850560557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13825605 13837824 1847 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1861, 1), (13033, 1), (156601, 1), (229903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p156601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p229903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13825605 13837824 1867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3219864229342855499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3219864229342855499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13825605 13837824 1873 := by
  apply close_record _ _ _ [(3, 2), (9112121, 1), (8179628542079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p9112121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p8179628542079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13825605 13837824 1877 := by
  apply close_record _ _ _ [(3, 2), (74852540462154986147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p74852540462154986147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 13825605 13837824 1879 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (191, 2), (439, 1), (45474017713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p45474017713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 13825605 13837824 1889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (277, 1), (2437, 1), (4882927225273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C2.p4882927225273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
