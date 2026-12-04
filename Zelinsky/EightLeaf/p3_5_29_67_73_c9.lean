import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p891067 : Nat.Prime 891067 := by norm_num

theorem p14257073 : Nat.Prime 14257073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (891067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p891067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1214923 : Nat.Prime 1214923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92334149 : Nat.Prime 92334149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1214923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1214923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p47997869 : Nat.Prime 47997869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (197, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196598533120779043 : Nat.Prime 196598533120779043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (157, 1), (167, 1), (263, 1), (47997869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p47997869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p176599 : Nat.Prime 176599 := by norm_num

theorem p56158483 : Nat.Prime 56158483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (176599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p176599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224633933 : Nat.Prime 224633933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56158483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p56158483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1015691 : Nat.Prime 1015691 := by norm_num

theorem p38149353961 : Nat.Prime 38149353961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (313, 1), (1015691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1015691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p8743769 : Nat.Prime 8743769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p30404623 : Nat.Prime 30404623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p12637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75464274287 : Nat.Prime 75464274287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73, 1), (30404623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p30404623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141613 : Nat.Prime 141613 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p108037 : Nat.Prime 108037 := by norm_num

theorem p3436224823 : Nat.Prime 3436224823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (31, 1), (108037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p108037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60690602823827 : Nat.Prime 60690602823827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8831, 1), (3436224823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3436224823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p1589317 : Nat.Prime 1589317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p3679031 : Nat.Prime 3679031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p265399 : Nat.Prime 265399 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2172679 : Nat.Prime 2172679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6087846559 : Nat.Prime 6087846559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (467, 1), (2172679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2172679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p8694696354354523103 : Nat.Prime 8694696354354523103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (359, 1), (431, 1), (2437, 1), (3371, 1), (83417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p83417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p53951 : Nat.Prime 53951 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p2220409 : Nat.Prime 2220409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p30839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p16436921 : Nat.Prime 16436921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17751874681 : Nat.Prime 17751874681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (16436921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p16436921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128659 : Nat.Prime 128659 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p22849067 : Nat.Prime 22849067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p23459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8956017986199616009 : Nat.Prime 8956017986199616009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (19, 1), (131, 1), (128659, 1), (22849067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p128659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p22849067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p932003 : Nat.Prime 932003 := by norm_num

theorem p8998528989072904439 : Nat.Prime 8998528989072904439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (1609, 1), (5653, 1), (12343, 1), (932003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p932003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p35839 : Nat.Prime 35839 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2599773541 : Nat.Prime 2599773541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (197, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515773 : Nat.Prime 515773 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p458987 : Nat.Prime 458987 := by norm_num

theorem p3671897 : Nat.Prime 3671897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (458987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p458987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17645293689707 : Nat.Prime 17645293689707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (6547, 1), (3671897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3671897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154127 : Nat.Prime 154127 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p4555017774379 : Nat.Prime 4555017774379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (31, 1), (29833, 1), (30403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p30403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p12394883 : Nat.Prime 12394883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (24691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p24691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p1039515649 : Nat.Prime 1039515649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 14), (3, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p21149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p65099 : Nat.Prime 65099 := by norm_num

theorem p299861 : Nat.Prime 299861 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p197261 : Nat.Prime 197261 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p25336147 : Nat.Prime 25336147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449805032403031 : Nat.Prime 449805032403031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (197261, 1), (25336147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p197261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p25336147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20691031490539427 : Nat.Prime 20691031490539427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (449805032403031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p449805032403031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p17319443 : Nat.Prime 17319443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p25247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450305519 : Nat.Prime 450305519 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (13, 1), (17319443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p17319443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3277323567283 : Nat.Prime 3277323567283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1213, 1), (450305519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p450305519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2890599386343607 : Nat.Prime 2890599386343607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (3277323567283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3277323567283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3070049 : Nat.Prime 3070049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p86599 : Nat.Prime 86599 := by norm_num

theorem p6754723 : Nat.Prime 6754723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (86599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p86599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237131305639 : Nat.Prime 237131305639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5851, 1), (6754723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p6754723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p993851 : Nat.Prime 993851 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p29573441 : Nat.Prime 29573441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9170177300322793 : Nat.Prime 9170177300322793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (993851, 1), (29573441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p993851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p29573441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p260105077 : Nat.Prime 260105077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (103, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p36587182787 : Nat.Prime 36587182787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (37, 1), (1153, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p136883 : Nat.Prime 136883 := by norm_num

theorem p9855577 : Nat.Prime 9855577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (136883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p136883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p985557701 : Nat.Prime 985557701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (9855577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p9855577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1267427203487 : Nat.Prime 1267427203487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (985557701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p985557701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222129291683131621 : Nat.Prime 222129291683131621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (127, 1), (1267427203487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1267427203487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p538567671873793 : Nat.Prime 538567671873793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (37, 1), (97, 1), (4157, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6462812062485517 : Nat.Prime 6462812062485517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (538567671873793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p538567671873793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38776872374913103 : Nat.Prime 38776872374913103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6462812062485517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p6462812062485517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C9
namespace Lp3_5_29_67_73
theorem r4093 : Closed 2127585 2128896 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (337, 1), (14257073, 1), (92334149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p14257073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p92334149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 2127585 2128896 4099 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (196598533120779043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p196598533120779043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 2127585 2128896 4127 := by
  apply close_record _ _ _ [(3, 2), (224633933, 1), (38149353961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p224633933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p38149353961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 2127585 2128896 4129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8743769, 1), (75464274287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p8743769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p75464274287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 2127585 2128896 4133 := by
  apply close_record _ _ _ [(3, 2), (141613, 1), (60690602823827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p141613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p60690602823827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 2127585 2128896 4139 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (5209, 1), (1589317, 1), (3679031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1589317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3679031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 2127585 2128896 4153 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (131, 1), (265399, 1), (6087846559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p265399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p6087846559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 2127585 2128896 4157 := by
  apply close_record _ _ _ [(3, 2), (8694696354354523103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p8694696354354523103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 2127585 2128896 4159 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2309, 1), (7901, 1), (38953, 1), (53951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p38953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p53951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 2127585 2128896 4217 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2220409, 1), (17751874681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2220409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p17751874681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 2127585 2128896 4219 := by
  apply close_record _ _ _ [(3, 2), (8956017986199616009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p8956017986199616009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 2127585 2128896 4229 := by
  apply close_record _ _ _ [(3, 2), (8998528989072904439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p8998528989072904439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 2127585 2128896 4243 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (509, 1), (35839, 1), (2599773541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p35839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2599773541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 2127585 2128896 4253 := by
  apply close_record _ _ _ [(3, 2), (515773, 1), (17645293689707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p515773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p17645293689707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 2127585 2128896 4259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (154127, 1), (4555017774379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p154127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p4555017774379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 2127585 2128896 4273 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (12394883, 1), (1039515649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p12394883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1039515649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 2127585 2128896 4283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (617, 1), (761, 1), (65099, 1), (299861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p65099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p299861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 2127585 2128896 4297 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (20691031490539427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p20691031490539427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 2127585 2128896 4327 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (2890599386343607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p2890599386343607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 2127585 2128896 4337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3070049, 1), (237131305639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3070049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p237131305639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 2127585 2128896 4339 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (9170177300322793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p9170177300322793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 2127585 2128896 4349 := by
  apply close_record _ _ _ [(3, 2), (260105077, 1), (36587182787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p260105077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p36587182787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 2127585 2128896 4357 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (222129291683131621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p222129291683131621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 2127585 2128896 4363 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (38776872374913103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C9.p38776872374913103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
