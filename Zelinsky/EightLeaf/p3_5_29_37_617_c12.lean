import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p132936913 : Nat.Prime 132936913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (59, 1), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p15647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531747653 : Nat.Prime 531747653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (132936913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p132936913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3190485919 : Nat.Prime 3190485919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (531747653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p531747653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366544023039993943483 : Nat.Prime 366544023039993943483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (109, 1), (179, 1), (5807, 1), (3190485919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3190485919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p413129 : Nat.Prime 413129 := by norm_num

theorem p276736113167 : Nat.Prime 276736113167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (7789, 1), (413129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p413129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213888905337 : Nat.Prime 2213888905337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (276736113167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p276736113167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13283333432023 : Nat.Prime 13283333432023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2213888905337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2213888905337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p8736139 : Nat.Prime 8736139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104833669 : Nat.Prime 104833669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8736139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p8736139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35257 : Nat.Prime 35257 := by norm_num

theorem p1692337 : Nat.Prime 1692337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (35257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p35257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30462067 : Nat.Prime 30462067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1692337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1692337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9321392503 : Nat.Prime 9321392503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (30462067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p30462067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p417617 : Nat.Prime 417617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13319351 : Nat.Prime 13319351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (61, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106554809 : Nat.Prime 106554809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13319351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13319351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p47233609 : Nat.Prime 47233609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (43, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35083 : Nat.Prime 35083 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p1451302273 : Nat.Prime 1451302273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 4), (7, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p19997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27348340032413 : Nat.Prime 27348340032413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (673, 1), (1451302273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1451302273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28783854400714358371 : Nat.Prime 28783854400714358371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35083, 1), (27348340032413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p35083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p27348340032413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p154097 : Nat.Prime 154097 := by norm_num

theorem p188255373797 : Nat.Prime 188255373797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (271, 1), (154097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p154097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p477031 : Nat.Prime 477031 := by norm_num

theorem p5724373 : Nat.Prime 5724373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (477031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p477031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2210912390875511 : Nat.Prime 2210912390875511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1301, 1), (4241, 1), (5724373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5724373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1577189 : Nat.Prime 1577189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p267549749 : Nat.Prime 267549749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (44267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p44267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16403071327249207193 : Nat.Prime 16403071327249207193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (113, 1), (1577189, 1), (267549749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1577189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p267549749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p85009 : Nat.Prime 85009 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p75952087 : Nat.Prime 75952087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60627576949922371 : Nat.Prime 60627576949922371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (85009, 1), (75952087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p85009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p75952087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p617107 : Nat.Prime 617107 := by norm_num

theorem p11107927 : Nat.Prime 11107927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (617107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p617107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p118423 : Nat.Prime 118423 := by norm_num

theorem p8309741911 : Nat.Prime 8309741911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2339, 1), (118423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p118423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19937665411825355353 : Nat.Prime 19937665411825355353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (11107927, 1), (8309741911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11107927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p8309741911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p884669 : Nat.Prime 884669 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p111599 : Nat.Prime 111599 := by norm_num

theorem p7302148223179 : Nat.Prime 7302148223179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (79601, 1), (111599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p79601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p111599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p12249838933 : Nat.Prime 12249838933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (293, 1), (32561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p32561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147787 : Nat.Prime 147787 := by norm_num

theorem p3546889 : Nat.Prime 3546889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (147787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p147787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31177154311 : Nat.Prime 31177154311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (3546889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3546889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378289 : Nat.Prime 378289 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p11002669 : Nat.Prime 11002669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p21323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p46190561 : Nat.Prime 46190561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (53, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92381123 : Nat.Prime 92381123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46190561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p46190561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p236783 : Nat.Prime 236783 := by norm_num

theorem p72401273823443 : Nat.Prime 72401273823443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (137, 1), (15287, 1), (236783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p236783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29617478688051121783 : Nat.Prime 29617478688051121783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2351, 1), (72401273823443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p72401273823443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p145487 : Nat.Prime 145487 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p582487001 : Nat.Prime 582487001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 3), (41, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079026287287 : Nat.Prime 3079026287287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (881, 1), (582487001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p582487001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p24526782677 : Nat.Prime 24526782677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (1123, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149858642156471 : Nat.Prime 149858642156471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (24526782677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p24526782677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635700360027749983 : Nat.Prime 635700360027749983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (149858642156471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p149858642156471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p45882101 : Nat.Prime 45882101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (53, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23216343107 : Nat.Prime 23216343107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (45882101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p45882101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464326862141 : Nat.Prime 464326862141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23216343107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p23216343107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20676985930687085101 : Nat.Prime 20676985930687085101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (16493, 1), (464326862141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p464326862141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p60107 : Nat.Prime 60107 := by norm_num

theorem p70910271539 : Nat.Prime 70910271539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (14387, 1), (60107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p60107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117321895184533969 : Nat.Prime 117321895184533969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (34469, 1), (70910271539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p70910271539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p58661 : Nat.Prime 58661 := by norm_num

theorem p138149940017 : Nat.Prime 138149940017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13381, 1), (58661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p58661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p974069807470903873 : Nat.Prime 974069807470903873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (12241, 1), (138149940017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p138149940017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p48271 : Nat.Prime 48271 := by norm_num

theorem p301619 : Nat.Prime 301619 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3762991 : Nat.Prime 3762991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p122125301 : Nat.Prime 122125301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 2), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p10093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62063433879362527 : Nat.Prime 62063433879362527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (277, 1), (547, 1), (122125301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p122125301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p40968017 : Nat.Prime 40968017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (613, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10897492523 : Nat.Prime 10897492523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (40968017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p40968017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562441384097077 : Nat.Prime 562441384097077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (23, 1), (10897492523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p10897492523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691121 : Nat.Prime 691121 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p803273 : Nat.Prime 803273 := by norm_num

theorem p1606547 : Nat.Prime 1606547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (803273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p803273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9639283 : Nat.Prime 9639283 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1606547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1606547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p581045800157153 : Nat.Prime 581045800157153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1), (9013, 1), (9639283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p9639283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C12
namespace Lp3_5_29_37_617
theorem r5783 : Closed 9930615 9934848 5783 := by
  apply close_record _ _ _ [(3, 2), (366544023039993943483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p366544023039993943483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5807 : Closed 9930615 9934848 5807 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (149, 1), (353, 1), (13283333432023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13283333432023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 9930615 9934848 5813 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (104833669, 1), (9321392503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p104833669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p9321392503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 9930615 9934848 5827 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (6091, 1), (417617, 1), (106554809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p417617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p106554809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 9930615 9934848 5839 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (21383, 1), (47869, 1), (47233609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p21383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p47233609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 9930615 9934848 5843 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28783854400714358371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p28783854400714358371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 9930615 9934848 5849 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7211, 1), (21247, 1), (188255373797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p188255373797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 9930615 9934848 5857 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (983, 1), (2210912390875511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p2210912390875511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 9930615 9934848 5867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (16403071327249207193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p16403071327249207193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 9930615 9934848 5869 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (479, 1), (60627576949922371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p60627576949922371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 9930615 9934848 5879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19937665411825355353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p19937665411825355353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 9930615 9934848 5897 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (884669, 1), (7302148223179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p884669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p7302148223179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 9930615 9934848 5903 := by
  apply close_record _ _ _ [(3, 2), (12249838933, 1), (31177154311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p12249838933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p31177154311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 9930615 9934848 5923 := by
  apply close_record _ _ _ [(3, 2), (378289, 1), (11002669, 1), (92381123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p378289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p11002669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p92381123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 9930615 9934848 5927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29617478688051121783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p29617478688051121783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 9930615 9934848 5939 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (145487, 1), (3079026287287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p145487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3079026287287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 9930615 9934848 5953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (635700360027749983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p635700360027749983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 9930615 9934848 5987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20676985930687085101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p20676985930687085101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 9930615 9934848 6007 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (117321895184533969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p117321895184533969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 9930615 9934848 6029 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (974069807470903873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p974069807470903873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 9930615 9934848 6037 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (317, 1), (48271, 1), (301619, 1), (3762991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p48271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p301619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3762991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 9930615 9934848 6043 := by
  apply close_record _ _ _ [(3, 2), (6449, 1), (62063433879362527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p62063433879362527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 9930615 9934848 6047 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15161, 1), (562441384097077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p562441384097077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 9930615 9934848 6053 := by
  apply close_record _ _ _ [(3, 2), (691121, 1), (581045800157153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p691121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C12.p581045800157153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
