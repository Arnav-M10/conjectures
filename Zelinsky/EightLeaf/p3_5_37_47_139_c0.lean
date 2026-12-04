import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p139999 : Nat.Prime 139999 := by norm_num

theorem p1435549747 : Nat.Prime 1435549747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1709, 1), (139999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p139999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5154051385554607 : Nat.Prime 5154051385554607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (3911, 1), (1435549747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1435549747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p586139 : Nat.Prime 586139 := by norm_num

theorem p166463477 : Nat.Prime 166463477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (586139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p586139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p233407 : Nat.Prime 233407 := by norm_num

theorem p13134887896271 : Nat.Prime 13134887896271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (25933, 1), (233407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p25933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p233407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3675666583 : Nat.Prime 3675666583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (197, 1), (373, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p108170147 : Nat.Prime 108170147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (863, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46934864311739207 : Nat.Prime 46934864311739207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (919, 1), (1951, 1), (108170147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p108170147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p275371 : Nat.Prime 275371 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p9563249 : Nat.Prime 9563249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p35159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76505993 : Nat.Prime 76505993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9563249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p9563249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p352753 : Nat.Prime 352753 := by norm_num

theorem p932427333039269 : Nat.Prime 932427333039269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (383, 1), (1553, 1), (352753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p352753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p93083 : Nat.Prime 93083 := by norm_num

theorem p215021731 : Nat.Prime 215021731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (93083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p93083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9890999627 : Nat.Prime 9890999627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (215021731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p215021731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138473994779 : Nat.Prime 138473994779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9890999627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p9890999627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p88883 : Nat.Prime 88883 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p2367863 : Nat.Prime 2367863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p9949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33150083 : Nat.Prime 33150083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2367863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2367863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10795898423186897 : Nat.Prime 10795898423186897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (88883, 1), (33150083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p88883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p33150083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p769997 : Nat.Prime 769997 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p23607511 : Nat.Prime 23607511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p458039 : Nat.Prime 458039 := by norm_num

theorem p481857029 : Nat.Prime 481857029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (458039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p458039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p182129 : Nat.Prime 182129 := by norm_num

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p2990497 : Nat.Prime 2990497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p31151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83791003445360147 : Nat.Prime 83791003445360147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (97, 1), (182129, 1), (2990497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p182129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2990497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233941 : Nat.Prime 233941 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1673543 : Nat.Prime 1673543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (191, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4270881737 : Nat.Prime 4270881737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (1673543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1673543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p225809 : Nat.Prime 225809 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p80701783 : Nat.Prime 80701783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1061, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p807017831 : Nat.Prime 807017831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (80701783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p80701783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p902903 : Nat.Prime 902903 := by norm_num

theorem p267479596333 : Nat.Prime 267479596333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (211, 1), (902903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p902903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110736552881863 : Nat.Prime 110736552881863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (267479596333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p267479596333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p169003 : Nat.Prime 169003 := by norm_num

theorem p37518667 : Nat.Prime 37518667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (169003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p169003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p564013 : Nat.Prime 564013 := by norm_num

theorem p3001677187 : Nat.Prime 3001677187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (887, 1), (564013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p564013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p126029729805121073 : Nat.Prime 126029729805121073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (41, 1), (43, 1), (67, 1), (271, 1), (1151, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p138382870603526599 : Nat.Prime 138382870603526599 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (1619, 1), (2467, 1), (3581, 1), (32909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p32909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p124783 : Nat.Prime 124783 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p382873481 : Nat.Prime 382873481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (859, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p264529 : Nat.Prime 264529 := by norm_num

theorem p1058117 : Nat.Prime 1058117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (264529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p264529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6348703 : Nat.Prime 6348703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1058117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1058117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647567707 : Nat.Prime 647567707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (6348703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p6348703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50510281147 : Nat.Prime 50510281147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (647567707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p647567707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p161039 : Nat.Prime 161039 := by norm_num

theorem p166798335187527469 : Nat.Prime 166798335187527469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (773, 1), (2311, 1), (2543, 1), (161039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p161039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182423 : Nat.Prime 182423 := by norm_num

theorem p972611 : Nat.Prime 972611 := by norm_num

theorem p996803 : Nat.Prime 996803 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p1459301 : Nat.Prime 1459301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p14593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p549391 : Nat.Prime 549391 := by norm_num

theorem p30649425109 : Nat.Prime 30649425109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4649, 1), (549391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p549391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122597700437 : Nat.Prime 122597700437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30649425109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p30649425109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p190909 : Nat.Prime 190909 := by norm_num
end Lp3_5_37_47_139.C0
namespace Lp3_5_37_47_139
theorem r157 : Closed 3625815 3656448 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5154051385554607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5154051385554607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3625815 3656448 163 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (97, 1), (211, 1), (233, 1), (166463477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p166463477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3625815 3656448 167 := by
  apply close_record _ _ _ [(3, 2), (3109, 1), (13134887896271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p13134887896271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3625815 3656448 173 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (15427, 1), (3675666583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3675666583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3625815 3656448 179 := by
  apply close_record _ _ _ [(3, 2), (46934864311739207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p46934864311739207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3625815 3656448 193 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (275371, 1), (76505993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p275371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p76505993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3625815 3656448 197 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (932427333039269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p932427333039269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3625815 3656448 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59879, 1), (138473994779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p59879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p138473994779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3625815 3656448 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10795898423186897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p10795898423186897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3625815 3656448 229 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (8839, 1), (17909, 1), (769997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p769997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3625815 3656448 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23607511, 1), (481857029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p23607511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p481857029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3625815 3656448 239 := by
  apply close_record _ _ _ [(3, 2), (83791003445360147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p83791003445360147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3625815 3656448 257 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (233941, 1), (4270881737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p233941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p4270881737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3625815 3656448 263 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (225809, 1), (807017831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p225809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p807017831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3625815 3656448 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (110736552881863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p110736552881863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3625815 3656448 277 := by
  apply close_record _ _ _ [(3, 2), (37518667, 1), (3001677187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p37518667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3001677187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3625815 3656448 293 := by
  apply close_record _ _ _ [(3, 2), (126029729805121073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p126029729805121073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 3625815 3656448 307 := by
  apply close_record _ _ _ [(3, 2), (138382870603526599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p138382870603526599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 3625815 3656448 313 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (124783, 1), (382873481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p124783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p382873481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3625815 3656448 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (5717, 1), (50510281147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p50510281147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3625815 3656448 337 := by
  apply close_record _ _ _ [(3, 2), (166798335187527469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p166798335187527469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 3625815 3656448 347 := by
  apply close_record _ _ _ [(3, 2), (182423, 1), (972611, 1), (996803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p182423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p972611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p996803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 3625815 3656448 349 := by
  apply close_record _ _ _ [(3, 2), (1459301, 1), (122597700437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1459301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p122597700437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3625815 3656448 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (103, 2), (127, 1), (1723, 1), (190909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_139.C0.p190909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_139
end Zelinsky.Eight
