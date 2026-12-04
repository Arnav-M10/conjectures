import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_433.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p261757 : Nat.Prime 261757 := by norm_num

theorem p442369331 : Nat.Prime 442369331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (261757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p261757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p850147 : Nat.Prime 850147 := by norm_num

theorem p3400589 : Nat.Prime 3400589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (850147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p850147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p299489873231 : Nat.Prime 299489873231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (8807, 1), (3400589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3400589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p5003711 : Nat.Prime 5003711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p16141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10007423 : Nat.Prime 10007423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5003711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5003711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p4490503 : Nat.Prime 4490503 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (211, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5756824847 : Nat.Prime 5756824847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (641, 1), (4490503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p4490503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132620479138692024863 : Nat.Prime 132620479138692024863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1151, 1), (10007423, 1), (5756824847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p10007423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5756824847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p120199 : Nat.Prime 120199 := by norm_num

theorem p132891374982939384547 : Nat.Prime 132891374982939384547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (761, 1), (10039, 1), (49937, 1), (120199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p49937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p120199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p602513 : Nat.Prime 602513 := by norm_num

theorem p117563 : Nat.Prime 117563 := by norm_num

theorem p1410757 : Nat.Prime 1410757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (117563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p117563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6901995390608921 : Nat.Prime 6901995390608921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (602513, 1), (1410757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p602513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1410757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65543 : Nat.Prime 65543 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p94649 : Nat.Prime 94649 := by norm_num

theorem p1637238403 : Nat.Prime 1637238403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 2), (94649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p94649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292610521860967 : Nat.Prime 292610521860967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (9929, 1), (1637238403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1637238403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p1210351 : Nat.Prime 1210351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43572637 : Nat.Prime 43572637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1210351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1210351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p126363673 : Nat.Prime 126363673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (29, 1), (20173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p20173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514552876457 : Nat.Prime 514552876457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (126363673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p126363673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3087317258743 : Nat.Prime 3087317258743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (514552876457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p514552876457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p1450983403 : Nat.Prime 1450983403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (281, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8819982537077473 : Nat.Prime 8819982537077473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (2753, 1), (1450983403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1450983403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p332567 : Nat.Prime 332567 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p35060507387 : Nat.Prime 35060507387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (271, 1), (509, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p841452177289 : Nat.Prime 841452177289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (35060507387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p35060507387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p142699 : Nat.Prime 142699 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p118616014939 : Nat.Prime 118616014939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (2879, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p5338547 : Nat.Prime 5338547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1279, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42708377 : Nat.Prime 42708377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5338547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5338547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p256250263 : Nat.Prime 256250263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42708377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p42708377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1970713 : Nat.Prime 1970713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11824279 : Nat.Prime 11824279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1970713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1970713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141891349 : Nat.Prime 141891349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11824279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p11824279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3972957773 : Nat.Prime 3972957773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (141891349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p141891349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33289 : Nat.Prime 33289 := by norm_num

theorem p11784307 : Nat.Prime 11784307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (33289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p33289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542078123 : Nat.Prime 542078123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (11784307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p11784307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186958183577373079 : Nat.Prime 186958183577373079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (42929, 1), (542078123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p42929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p542078123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p1558727 : Nat.Prime 1558727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p59951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p600727 : Nat.Prime 600727 := by norm_num

theorem p2402909 : Nat.Prime 2402909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (600727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p600727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48058181 : Nat.Prime 48058181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2402909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2402909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91180882927663 : Nat.Prime 91180882927663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (89, 1), (48058181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p48058181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p270463 : Nat.Prime 270463 := by norm_num

theorem p4028684321131 : Nat.Prime 4028684321131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (10133, 1), (270463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p270463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1804871 : Nat.Prime 1804871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (101, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p25953793 : Nat.Prime 25953793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (61, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307344816707 : Nat.Prime 307344816707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (191, 1), (25953793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p25953793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p579133 : Nat.Prime 579133 := by norm_num

theorem p2285258819 : Nat.Prime 2285258819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1), (579133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p579133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1140554394492349 : Nat.Prime 1140554394492349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (199, 1), (2285258819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2285258819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p1457749 : Nat.Prime 1457749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (40493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p40493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4539430387 : Nat.Prime 4539430387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (173, 1), (1457749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1457749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27236582323 : Nat.Prime 27236582323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4539430387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p4539430387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466509380437966213 : Nat.Prime 466509380437966213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (19, 1), (491, 1), (27236582323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p27236582323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p9577199 : Nat.Prime 9577199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (49367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p49367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147073554955863372271 : Nat.Prime 147073554955863372271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (131, 1), (211, 1), (36241, 1), (9577199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p36241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p9577199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p34729 : Nat.Prime 34729 := by norm_num

theorem p97532832193273 : Nat.Prime 97532832193273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 2), (569, 1), (1399, 1), (34729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p34729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171881 : Nat.Prime 171881 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p12147683329 : Nat.Prime 12147683329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 2), (11, 1), (29, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147501560716156500757 : Nat.Prime 147501560716156500757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 2), (171881, 1), (12147683329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p171881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p12147683329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56773 : Nat.Prime 56773 := by norm_num

theorem p72139 : Nat.Prime 72139 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p9181433 : Nat.Prime 9181433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p6791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18362867 : Nat.Prime 18362867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9181433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p9181433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p970087 : Nat.Prime 970087 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p95231 : Nat.Prime 95231 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p24436996651 : Nat.Prime 24436996651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (11, 2), (211, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63521 : Nat.Prime 63521 := by norm_num

theorem p177787 : Nat.Prime 177787 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5174473 : Nat.Prime 5174473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13225952989 : Nat.Prime 13225952989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (5174473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5174473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p323443 : Nat.Prime 323443 := by norm_num

theorem p32819761211 : Nat.Prime 32819761211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (139, 1), (323443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p323443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2034825195083 : Nat.Prime 2034825195083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (32819761211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p32819761211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40696503901661 : Nat.Prime 40696503901661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2034825195083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2034825195083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p813930078033221 : Nat.Prime 813930078033221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (40696503901661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p40696503901661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433.C9
namespace Lp3_5_23_59_433
theorem r3917 : Closed 8813715 8819712 3917 := by
  apply close_record _ _ _ [(3, 2), (442369331, 1), (299489873231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p442369331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p299489873231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 8813715 8819712 3919 := by
  apply close_record _ _ _ [(3, 2), (132620479138692024863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p132620479138692024863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3923 : Closed 8813715 8819712 3923 := by
  apply close_record _ _ _ [(3, 2), (132891374982939384547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p132891374982939384547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 8813715 8819712 3929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (89, 1), (6901995390608921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p6901995390608921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 8813715 8819712 3943 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (65543, 1), (292610521860967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p65543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p292610521860967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 8813715 8819712 3947 := by
  apply close_record _ _ _ [(3, 2), (43572637, 1), (3087317258743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p43572637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3087317258743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 8813715 8819712 3967 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (71, 1), (8819982537077473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p8819982537077473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 8813715 8819712 3989 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (332567, 1), (841452177289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p332567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p841452177289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 8813715 8819712 4007 := by
  apply close_record _ _ _ [(3, 2), (8191, 1), (142699, 1), (118616014939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p142699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p118616014939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 8813715 8819712 4019 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (256250263, 1), (3972957773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p256250263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3972957773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 8813715 8819712 4027 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (186958183577373079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p186958183577373079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 8813715 8819712 4057 := by
  apply close_record _ _ _ [(3, 2), (1558727, 1), (91180882927663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1558727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p91180882927663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 8813715 8819712 4073 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (21563, 1), (4028684321131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p4028684321131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 8813715 8819712 4079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1804871, 1), (307344816707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1804871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p307344816707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 8813715 8819712 4093 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (18119, 1), (1140554394492349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p18119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1140554394492349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 8813715 8819712 4099 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (466509380437966213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p466509380437966213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 8813715 8819712 4127 := by
  apply close_record _ _ _ [(3, 2), (147073554955863372271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p147073554955863372271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 8813715 8819712 4129 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (10859, 1), (97532832193273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p97532832193273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 8813715 8819712 4133 := by
  apply close_record _ _ _ [(3, 2), (147501560716156500757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p147501560716156500757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 8813715 8819712 4139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (56773, 1), (72139, 1), (18362867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p56773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p72139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p18362867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 8813715 8819712 4153 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (31, 1), (37, 1), (131, 1), (409, 1), (2999, 1), (970087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p970087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 8813715 8819712 4157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1733, 1), (95231, 1), (24436996651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p95231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p24436996651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 8813715 8819712 4159 := by
  apply close_record _ _ _ [(3, 2), (63521, 1), (177787, 1), (13225952989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p63521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p177787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p13225952989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 8813715 8819712 4177 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (853, 1), (813930078033221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C9.p813930078033221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433
end Zelinsky.Eight
