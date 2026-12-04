import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p56599532053 : Nat.Prime 56599532053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (7919, 1), (85087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p85087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226398128213 : Nat.Prime 226398128213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56599532053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p56599532053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2237266303000867 : Nat.Prime 2237266303000867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1), (226398128213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p226398128213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p169567 : Nat.Prime 169567 := by norm_num

theorem p1695671 : Nat.Prime 1695671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (169567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p169567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33913421 : Nat.Prime 33913421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1695671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1695671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p34242697 : Nat.Prime 34242697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (47, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p565319 : Nat.Prime 565319 := by norm_num

theorem p11306381 : Nat.Prime 11306381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (565319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p565319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p768833909 : Nat.Prime 768833909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (11306381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p11306381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1537667819 : Nat.Prime 1537667819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (768833909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p768833909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26389455109679 : Nat.Prime 26389455109679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8581, 1), (1537667819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1537667819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p670613 : Nat.Prime 670613 := by norm_num

theorem p213649 : Nat.Prime 213649 := by norm_num

theorem p80759323 : Nat.Prime 80759323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (213649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p213649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2354367525509956529 : Nat.Prime 2354367525509956529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (19, 1), (670613, 1), (80759323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p670613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p80759323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p70297 : Nat.Prime 70297 := by norm_num

theorem p129341 : Nat.Prime 129341 := by norm_num

theorem p12483306251812813 : Nat.Prime 12483306251812813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (677, 1), (70297, 1), (129341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p70297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p129341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p135913 : Nat.Prime 135913 := by norm_num

theorem p2174609 : Nat.Prime 2174609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (135913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p135913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p44389 : Nat.Prime 44389 := by norm_num

theorem p39950101 : Nat.Prime 39950101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (44389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p44389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2819203 : Nat.Prime 2819203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p143551 : Nat.Prime 143551 := by norm_num

theorem p260975719 : Nat.Prime 260975719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (143551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p143551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p287549 : Nat.Prime 287549 := by norm_num

theorem p59699 : Nat.Prime 59699 := by norm_num

theorem p423504707 : Nat.Prime 423504707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3547, 1), (59699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p59699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p111977 : Nat.Prime 111977 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p56226154417 : Nat.Prime 56226154417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (89, 1), (331, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37561 : Nat.Prime 37561 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p3973129 : Nat.Prime 3973129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74589211484923 : Nat.Prime 74589211484923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (241, 1), (12983, 1), (3973129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3973129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4255402033 : Nat.Prime 4255402033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (19, 1), (83, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17021608133 : Nat.Prime 17021608133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4255402033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p4255402033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p445699 : Nat.Prime 445699 := by norm_num

theorem p1782797 : Nat.Prime 1782797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (445699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p445699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14262377 : Nat.Prime 14262377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1782797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1782797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p202571340571 : Nat.Prime 202571340571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (23, 1), (283, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p20341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p399583 : Nat.Prime 399583 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p29957617 : Nat.Prime 29957617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 2), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65257 : Nat.Prime 65257 := by norm_num

theorem p1174627 : Nat.Prime 1174627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (65257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p65257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51971 : Nat.Prime 51971 := by norm_num

theorem p834758203 : Nat.Prime 834758203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2677, 1), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p51971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17649531426875059 : Nat.Prime 17649531426875059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1174627, 1), (834758203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1174627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p834758203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176495314268750591 : Nat.Prime 176495314268750591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17649531426875059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17649531426875059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p20483201 : Nat.Prime 20483201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122899207 : Nat.Prime 122899207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20483201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p20483201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1154760948973 : Nat.Prime 1154760948973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (29, 1), (122899207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p122899207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19760269358825977 : Nat.Prime 19760269358825977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (31, 1), (1154760948973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1154760948973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7781113 : Nat.Prime 7781113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (67, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p485593 : Nat.Prime 485593 := by norm_num

theorem p13437329497 : Nat.Prime 13437329497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1153, 1), (485593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p485593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403119884911 : Nat.Prime 403119884911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13437329497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13437329497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1032541 : Nat.Prime 1032541 := by norm_num

theorem p5551737537653 : Nat.Prime 5551737537653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (263, 1), (269, 1), (1032541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1032541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262901 : Nat.Prime 262901 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p844848287 : Nat.Prime 844848287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (593, 1), (41903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p41903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15207269167 : Nat.Prime 15207269167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (844848287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p844848287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3259891 : Nat.Prime 3259891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136915423 : Nat.Prime 136915423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3259891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3259891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2267873 : Nat.Prime 2267873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58964699 : Nat.Prime 58964699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (2267873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2267873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2948234951 : Nat.Prime 2948234951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (58964699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p58964699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23585879609 : Nat.Prime 23585879609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2948234951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2948234951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p157291 : Nat.Prime 157291 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p9709061 : Nat.Prime 9709061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (347, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12217183310009 : Nat.Prime 12217183310009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157291, 1), (9709061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p157291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p9709061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21613237 : Nat.Prime 21613237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (173, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76597311929 : Nat.Prime 76597311929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (21613237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p21613237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277588658430697 : Nat.Prime 277588658430697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (76597311929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p76597311929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p159097 : Nat.Prime 159097 := by norm_num

theorem p34046759 : Nat.Prime 34046759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (159097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p159097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2859927757 : Nat.Prime 2859927757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (34046759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p34046759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25893785911879 : Nat.Prime 25893785911879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (503, 1), (2859927757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2859927757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p24883031 : Nat.Prime 24883031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (547, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p3791490089 : Nat.Prime 3791490089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (557, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p20753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193.C0
namespace Lp3_5_23_73_193
theorem r919 : Closed 4860705 4866048 919 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (2237266303000867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2237266303000867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4860705 4866048 929 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (33913421, 1), (34242697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p33913421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p34242697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4860705 4866048 937 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (523, 1), (26389455109679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p26389455109679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4860705 4866048 947 := by
  apply close_record _ _ _ [(3, 2), (2354367525509956529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2354367525509956529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r953 : Closed 4860705 4866048 953 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (12483306251812813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p12483306251812813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4860705 4866048 977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (139, 1), (863, 1), (5641, 1), (2174609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2174609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4860705 4866048 983 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (3299, 1), (17939, 1), (39950101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p39950101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4860705 4866048 997 := by
  apply close_record _ _ _ [(3, 2), (3547, 1), (2819203, 1), (260975719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2819203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p260975719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4860705 4866048 1009 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (467, 1), (287549, 1), (423504707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p287549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p423504707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4860705 4866048 1019 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (111977, 1), (56226154417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p111977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p56226154417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4860705 4866048 1033 := by
  apply close_record _ _ _ [(3, 2), (37561, 1), (74589211484923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p37561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p74589211484923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4860705 4866048 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (89, 1), (2027, 1), (17021608133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17021608133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4860705 4866048 1049 := by
  apply close_record _ _ _ [(3, 2), (14262377, 1), (202571340571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p14262377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p202571340571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4860705 4866048 1063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (239, 1), (399583, 1), (29957617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p399583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p29957617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4860705 4866048 1069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (176495314268750591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p176495314268750591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4860705 4866048 1087 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (19760269358825977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p19760269358825977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4860705 4866048 1093 := by
  apply close_record _ _ _ [(3, 2), (7781113, 1), (403119884911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p7781113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p403119884911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4860705 4866048 1097 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (33479, 1), (5551737537653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p5551737537653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4860705 4866048 1103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (262901, 1), (15207269167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p262901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p15207269167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4860705 4866048 1109 := by
  apply close_record _ _ _ [(3, 2), (136915423, 1), (23585879609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p136915423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p23585879609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4860705 4866048 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20627, 1), (12217183310009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p12217183310009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4860705 4866048 1123 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (151, 1), (277588658430697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p277588658430697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4860705 4866048 1129 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4457, 1), (25893785911879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p25893785911879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4860705 4866048 1153 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (24883031, 1), (3791490089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p24883031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C0.p3791490089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193
end Zelinsky.Eight
