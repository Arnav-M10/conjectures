import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p207679 : Nat.Prime 207679 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2082961 : Nat.Prime 2082961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p108293797 : Nat.Prime 108293797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (149, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1215174067589 : Nat.Prime 1215174067589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (331, 1), (491, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p903034735195548749 : Nat.Prime 903034735195548749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (461, 1), (1215174067589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1215174067589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p30382721 : Nat.Prime 30382721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (29, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093777957 : Nat.Prime 1093777957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30382721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p30382721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65626677421 : Nat.Prime 65626677421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1093777957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1093777957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1919449061209409 : Nat.Prime 1919449061209409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (457, 1), (65626677421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p65626677421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p175129 : Nat.Prime 175129 := by norm_num

theorem p378661 : Nat.Prime 378661 := by norm_num

theorem p22212687444963866857 : Nat.Prime 22212687444963866857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (73, 2), (97, 1), (175129, 1), (378661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p175129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p378661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p336613 : Nat.Prime 336613 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p16428161 : Nat.Prime 16428161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10152603499 : Nat.Prime 10152603499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (16428161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p16428161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3710849542539150642307 : Nat.Prime 3710849542539150642307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (13921, 1), (336613, 1), (10152603499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p336613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p10152603499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266839 : Nat.Prime 266839 := by norm_num

theorem p6404137 : Nat.Prime 6404137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (266839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p266839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p125808817 : Nat.Prime 125808817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (233, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44716731061579 : Nat.Prime 44716731061579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59239, 1), (125808817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p59239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p125808817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3169051 : Nat.Prime 3169051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278876489 : Nat.Prime 278876489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3169051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3169051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18963601253 : Nat.Prime 18963601253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (278876489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p278876489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167524453469003 : Nat.Prime 167524453469003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (631, 1), (18963601253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p18963601253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47225813530725821713 : Nat.Prime 47225813530725821713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (839, 1), (167524453469003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p167524453469003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p95219 : Nat.Prime 95219 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p113073577 : Nat.Prime 113073577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p8741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588887189017 : Nat.Prime 588887189017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (113073577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p113073577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1736677 : Nat.Prime 1736677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5251530633593 : Nat.Prime 5251530633593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (877, 1), (1736677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1736677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7509688806037991 : Nat.Prime 7509688806037991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (5251530633593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5251530633593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p63559 : Nat.Prime 63559 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p207227 : Nat.Prime 207227 := by norm_num

theorem p1270265866957 : Nat.Prime 1270265866957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (4153, 1), (207227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p207227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p6371879 : Nat.Prime 6371879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (73, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3759584850166318691669 : Nat.Prime 3759584850166318691669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (2551, 1), (9623, 1), (33569, 1), (6371879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p33569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p6371879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p522073 : Nat.Prime 522073 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1905283 : Nat.Prime 1905283 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 4), (19, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29047944619 : Nat.Prime 29047944619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (1905283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1905283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188687 : Nat.Prime 188687 := by norm_num

theorem p1132123 : Nat.Prime 1132123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (188687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p188687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p223405163 : Nat.Prime 223405163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (937, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329707400728073 : Nat.Prime 3329707400728073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (59, 1), (347, 1), (223405163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p223405163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p18709138849 : Nat.Prime 18709138849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (31, 1), (47, 1), (181, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4134869358739793 : Nat.Prime 4134869358739793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (727, 1), (18709138849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p18709138849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p898981 : Nat.Prime 898981 := by norm_num

theorem p43151089 : Nat.Prime 43151089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (898981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p898981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p188359 : Nat.Prime 188359 := by norm_num

theorem p817101343 : Nat.Prime 817101343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (241, 1), (188359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p188359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27781445663 : Nat.Prime 27781445663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (817101343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p817101343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p969131 : Nat.Prime 969131 := by norm_num

theorem p472935929 : Nat.Prime 472935929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (969131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p969131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p328109 : Nat.Prime 328109 := by norm_num

theorem p349147349081 : Nat.Prime 349147349081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (719, 1), (328109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p328109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1274353 : Nat.Prime 1274353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p367752113 : Nat.Prime 367752113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (13, 2), (19429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p19429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p735504227 : Nat.Prime 735504227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367752113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p367752113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39717228259 : Nat.Prime 39717228259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (735504227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p735504227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158868913037 : Nat.Prime 158868913037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39717228259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p39717228259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p13323719 : Nat.Prime 13323719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (101, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p40921831 : Nat.Prime 40921831 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4361847817675913 : Nat.Prime 4361847817675913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13323719, 1), (40921831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13323719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p40921831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86391523 : Nat.Prime 86391523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p3431534773 : Nat.Prime 3431534773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (229, 1), (54293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p54293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3815382481485379820731 : Nat.Prime 3815382481485379820731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (86391523, 1), (3431534773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p86391523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3431534773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p62423 : Nat.Prime 62423 := by norm_num

theorem p150077 : Nat.Prime 150077 := by norm_num

theorem p51827 : Nat.Prime 51827 := by norm_num

theorem p1554811 : Nat.Prime 1554811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (51827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p51827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p34103393 : Nat.Prime 34103393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (17471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p17471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p2418439 : Nat.Prime 2418439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (36643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p36643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16426037689 : Nat.Prime 16426037689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (283, 1), (2418439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2418439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p1041307 : Nat.Prime 1041307 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p407359 : Nat.Prime 407359 := by norm_num

theorem p1082760223 : Nat.Prime 1082760223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (407359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p407359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p94169 : Nat.Prime 94169 := by norm_num

theorem p23735186648947 : Nat.Prime 23735186648947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (17, 1), (10169, 1), (94169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p94169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455513 : Nat.Prime 455513 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p785570167793 : Nat.Prime 785570167793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (137, 1), (643, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8433881321425649 : Nat.Prime 8433881321425649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (61, 1), (785570167793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p785570167793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C30
namespace Lp3_5_29_37_509
theorem r22277 : Closed 8192355 8193024 22277 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (207679, 1), (2082961, 1), (108293797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p207679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p2082961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p108293797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22279 : Closed 8192355 8193024 22279 := by
  apply close_record _ _ _ [(3, 2), (4099, 1), (903034735195548749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p903034735195548749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22283 : Closed 8192355 8193024 22283 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (28793, 1), (1919449061209409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p28793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1919449061209409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22303 : Closed 8192355 8193024 22303 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (22212687444963866857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p22212687444963866857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22307 : Closed 8192355 8193024 22307 := by
  apply close_record _ _ _ [(3, 2), (3710849542539150642307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3710849542539150642307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22343 : Closed 8192355 8193024 22343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6404137, 1), (44716731061579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p6404137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p44716731061579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22367 : Closed 8192355 8193024 22367 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (47225813530725821713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p47225813530725821713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22369 : Closed 8192355 8193024 22369 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5119, 1), (95219, 1), (588887189017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p95219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p588887189017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22409 : Closed 8192355 8193024 22409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11597, 1), (7509688806037991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p7509688806037991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22433 : Closed 8192355 8193024 22433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (47, 1), (63559, 1), (1270265866957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p63559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1270265866957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22453 : Closed 8192355 8193024 22453 := by
  apply close_record _ _ _ [(3, 2), (3759584850166318691669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3759584850166318691669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22469 : Closed 8192355 8193024 22469 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (607, 1), (522073, 1), (29047944619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p522073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p29047944619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22483 : Closed 8192355 8193024 22483 := by
  apply close_record _ _ _ [(3, 2), (1132123, 1), (3329707400728073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1132123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3329707400728073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22543 : Closed 8192355 8193024 22543 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (8111, 1), (4134869358739793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p4134869358739793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22549 : Closed 8192355 8193024 22549 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (43151089, 1), (27781445663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p43151089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p27781445663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22567 : Closed 8192355 8193024 22567 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (472935929, 1), (349147349081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p472935929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p349147349081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22573 : Closed 8192355 8193024 22573 := by
  apply close_record _ _ _ [(3, 2), (137, 2), (1274353, 1), (158868913037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1274353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p158868913037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22613 : Closed 8192355 8193024 22613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (38011, 1), (4361847817675913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p38011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p4361847817675913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22619 : Closed 8192355 8193024 22619 := by
  apply close_record _ _ _ [(3, 2), (3815382481485379820731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3815382481485379820731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22637 : Closed 8192355 8193024 22637 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1571, 1), (62423, 1), (150077, 1), (1554811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p62423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p150077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1554811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22639 : Closed 8192355 8193024 22639 := by
  apply close_record _ _ _ [(3, 2), (6823, 1), (34103393, 1), (16426037689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p34103393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p16426037689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22643 : Closed 8192355 8193024 22643 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (17041, 1), (1041307, 1), (1082760223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1041307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p1082760223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22669 : Closed 8192355 8193024 22669 := by
  apply close_record _ _ _ [(3, 2), (4547, 1), (35509, 1), (23735186648947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p35509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p23735186648947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22697 : Closed 8192355 8193024 22697 := by
  apply close_record _ _ _ [(3, 2), (455513, 1), (8433881321425649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p455513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C30.p8433881321425649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
