import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1039.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p158867 : Nat.Prime 158867 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p5394937 : Nat.Prime 5394937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773040522731 : Nat.Prime 773040522731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (89, 1), (5394937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5394937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13017926644818812363 : Nat.Prime 13017926644818812363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (158867, 1), (773040522731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p158867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p773040522731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p97607 : Nat.Prime 97607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p1984091141 : Nat.Prime 1984091141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (1367, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1620228383 : Nat.Prime 1620228383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (157, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1278110679016019 : Nat.Prime 1278110679016019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (2879, 1), (1620228383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1620228383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p911453 : Nat.Prime 911453 := by norm_num

theorem p492184621 : Nat.Prime 492184621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (911453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p911453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p1295028797 : Nat.Prime 1295028797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (131, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p36887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2858447 : Nat.Prime 2858447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103360543 : Nat.Prime 1103360543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (2858447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2858447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1643325332254427 : Nat.Prime 1643325332254427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (25679, 1), (1103360543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1103360543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23006554651561979 : Nat.Prime 23006554651561979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1643325332254427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1643325332254427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7638176144318577029 : Nat.Prime 7638176144318577029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (23006554651561979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p23006554651561979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p371797 : Nat.Prime 371797 := by norm_num

theorem p5948753 : Nat.Prime 5948753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (371797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p371797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1108021 : Nat.Prime 1108021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24376463 : Nat.Prime 24376463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1108021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1108021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511340707 : Nat.Prime 1511340707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (24376463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p24376463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p86861 : Nat.Prime 86861 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p7201351 : Nat.Prime 7201351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420347121069793 : Nat.Prime 420347121069793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (86861, 1), (7201351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p86861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7201351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p285199 : Nat.Prime 285199 := by norm_num

theorem p33653483 : Nat.Prime 33653483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (285199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p285199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p431513 : Nat.Prime 431513 := by norm_num

theorem p258330017038391 : Nat.Prime 258330017038391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (283, 1), (19231, 1), (431513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p19231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p431513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9418195761185659079 : Nat.Prime 9418195761185659079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (18229, 1), (258330017038391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p258330017038391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p690163 : Nat.Prime 690163 := by norm_num

theorem p93862169 : Nat.Prime 93862169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (690163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p690163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p256799 : Nat.Prime 256799 := by norm_num

theorem p1935195662563 : Nat.Prime 1935195662563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (2579, 1), (256799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p256799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p32494261621 : Nat.Prime 32494261621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (467, 1), (39989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p39989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219726197081203 : Nat.Prime 219726197081203 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (32494261621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p32494261621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p141403 : Nat.Prime 141403 := by norm_num

theorem p1414031 : Nat.Prime 1414031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (141403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p141403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p615462629 : Nat.Prime 615462629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (131, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55391636611 : Nat.Prime 55391636611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (615462629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p615462629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75479 : Nat.Prime 75479 := by norm_num

theorem p1056707 : Nat.Prime 1056707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (75479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p75479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p2972789 : Nat.Prime 2972789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p59849927 : Nat.Prime 59849927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (79, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p382643 : Nat.Prime 382643 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p22037881 : Nat.Prime 22037881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (103, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189236152352898848497 : Nat.Prime 189236152352898848497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (35963, 1), (382643, 1), (22037881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p35963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p382643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p22037881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136811 : Nat.Prime 136811 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p724677621169 : Nat.Prime 724677621169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (307, 1), (1697, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p28979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1388014180416528827 : Nat.Prime 1388014180416528827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (136811, 1), (724677621169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p136811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p724677621169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p132929 : Nat.Prime 132929 := by norm_num

theorem p437868127 : Nat.Prime 437868127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (132929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p132929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p334897 : Nat.Prime 334897 := by norm_num

theorem p435687601121 : Nat.Prime 435687601121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (47, 1), (173, 1), (334897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p334897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p87582431 : Nat.Prime 87582431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (83, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p243431 : Nat.Prime 243431 := by norm_num

theorem p250247069 : Nat.Prime 250247069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (243431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p243431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p500494139 : Nat.Prime 500494139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (250247069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p250247069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1000988279 : Nat.Prime 1000988279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (500494139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p500494139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2224195955939 : Nat.Prime 2224195955939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (1000988279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1000988279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p101961401 : Nat.Prime 101961401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p9619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p85622623 : Nat.Prime 85622623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3677, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1965895424081 : Nat.Prime 1965895424081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1), (85622623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p85622623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p388483 : Nat.Prime 388483 := by norm_num

theorem p119777910690587 : Nat.Prime 119777910690587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (293, 1), (18143, 1), (388483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p388483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202903780709854379 : Nat.Prime 202903780709854379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (119777910690587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p119777910690587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p4356221 : Nat.Prime 4356221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p19801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34849769 : Nat.Prime 34849769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4356221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p4356221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p769429 : Nat.Prime 769429 := by norm_num

theorem p32316019 : Nat.Prime 32316019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (769429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p769429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6398571763 : Nat.Prime 6398571763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (32316019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p32316019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5797106017279 : Nat.Prime 5797106017279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (6398571763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p6398571763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p159857 : Nat.Prime 159857 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p158656219 : Nat.Prime 158656219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (383, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634624877 : Nat.Prime 634624877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (158656219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p158656219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3807749263 : Nat.Prime 3807749263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (634624877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p634624877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164347750962555571 : Nat.Prime 164347750962555571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (159857, 1), (3807749263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p159857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3807749263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1614547393 : Nat.Prime 1614547393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (17, 1), (29, 1), (37, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p928210033 : Nat.Prime 928210033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (479, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5569260199 : Nat.Prime 5569260199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (928210033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p928210033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p6074753 : Nat.Prime 6074753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (47459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p47459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12149507 : Nat.Prime 12149507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6074753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p6074753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p5680956613 : Nat.Prime 5680956613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (1171, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217069 : Nat.Prime 217069 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p7271589557 : Nat.Prime 7271589557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (1303, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p18119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211652573556109380971 : Nat.Prime 211652573556109380971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (53, 1), (217069, 1), (7271589557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p217069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7271589557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039.C5
namespace Lp3_5_29_37_1039
theorem r2333 : Closed 16722705 16740864 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13017926644818812363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13017926644818812363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 16722705 16740864 2339 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (8209, 1), (97607, 1), (1984091141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p97607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1984091141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 16722705 16740864 2347 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1301, 1), (1278110679016019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1278110679016019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 16722705 16740864 2357 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (492184621, 1), (1295028797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p492184621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1295028797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 16722705 16740864 2377 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7638176144318577029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p7638176144318577029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 16722705 16740864 2383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (479, 1), (5948753, 1), (1511340707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5948753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1511340707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 16722705 16740864 2389 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (6301, 1), (420347121069793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p420347121069793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 16722705 16740864 2393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (83, 1), (179, 1), (277, 1), (953, 1), (33653483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p33653483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 16722705 16740864 2399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9418195761185659079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p9418195761185659079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 16722705 16740864 2417 := by
  apply close_record _ _ _ [(3, 2), (93862169, 1), (1935195662563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p93862169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1935195662563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 16722705 16740864 2423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (881, 1), (219726197081203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p219726197081203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 16722705 16740864 2447 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (1414031, 1), (55391636611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1414031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p55391636611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 16722705 16740864 2459 := by
  apply close_record _ _ _ [(3, 2), (1056707, 1), (2972789, 1), (59849927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1056707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2972789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p59849927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 16722705 16740864 2467 := by
  apply close_record _ _ _ [(3, 2), (189236152352898848497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p189236152352898848497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 16722705 16740864 2473 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1388014180416528827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1388014180416528827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 16722705 16740864 2477 := by
  apply close_record _ _ _ [(3, 2), (437868127, 1), (435687601121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p437868127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p435687601121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 16722705 16740864 2503 := by
  apply close_record _ _ _ [(3, 2), (87582431, 1), (2224195955939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p87582431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p2224195955939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 16722705 16740864 2539 := by
  apply close_record _ _ _ [(3, 2), (101961401, 1), (1965895424081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p101961401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1965895424081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 16722705 16740864 2543 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (202903780709854379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p202903780709854379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 16722705 16740864 2549 := by
  apply close_record _ _ _ [(3, 2), (34849769, 1), (5797106017279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p34849769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5797106017279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 16722705 16740864 2557 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (164347750962555571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p164347750962555571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 16722705 16740864 2579 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1614547393, 1), (5569260199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p1614547393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5569260199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 16722705 16740864 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (12149507, 1), (5680956613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p12149507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p5680956613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 16722705 16740864 2609 := by
  apply close_record _ _ _ [(3, 2), (211652573556109380971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C5.p211652573556109380971, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039
end Zelinsky.Eight
