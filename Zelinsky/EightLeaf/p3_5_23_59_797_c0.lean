import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_797.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1634603 : Nat.Prime 1634603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (83, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p549589 : Nat.Prime 549589 := by norm_num

theorem p5857175519287 : Nat.Prime 5857175519287 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (131, 1), (149, 1), (549589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p549589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57444940052118528367 : Nat.Prime 57444940052118528367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1634603, 1), (5857175519287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1634603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5857175519287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p459509 : Nat.Prime 459509 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p114948061 : Nat.Prime 114948061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (751, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4827818563 : Nat.Prime 4827818563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (114948061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p114948061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p450974941 : Nat.Prime 450974941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (19937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p19937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2705849647 : Nat.Prime 2705849647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (450974941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p450974941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669921874270167501 : Nat.Prime 1669921874270167501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 4), (41, 1), (223, 1), (2705849647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2705849647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p166230613 : Nat.Prime 166230613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (61, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p154674217 : Nat.Prime 154674217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (283, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128070251677 : Nat.Prime 128070251677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (154674217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p154674217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p70919 : Nat.Prime 70919 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53309 : Nat.Prime 53309 := by norm_num

theorem p30066277 : Nat.Prime 30066277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (53309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p53309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4264540597127 : Nat.Prime 4264540597127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (70919, 1), (30066277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p70919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p30066277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3581574420497110951 : Nat.Prime 3581574420497110951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (509, 1), (4264540597127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p4264540597127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64468339568947997119 : Nat.Prime 64468339568947997119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3581574420497110951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3581574420497110951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p453823 : Nat.Prime 453823 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p5313687481 : Nat.Prime 5313687481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (5, 1), (137, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1093289 : Nat.Prime 1093289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310494077 : Nat.Prime 310494077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1093289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1093289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9339248249976589999 : Nat.Prime 9339248249976589999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563, 1), (2311, 1), (3853, 1), (310494077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p310494077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p15718565695043 : Nat.Prime 15718565695043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (641, 1), (1259, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706841 : Nat.Prime 706841 := by norm_num

theorem p817409 : Nat.Prime 817409 := by norm_num

theorem p11443727 : Nat.Prime 11443727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (817409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p817409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91549817 : Nat.Prime 91549817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11443727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p11443727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35591140308953351 : Nat.Prime 35591140308953351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (706841, 1), (91549817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p706841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p91549817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371797 : Nat.Prime 371797 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p126364773709 : Nat.Prime 126364773709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (5333, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p9539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26536602478891 : Nat.Prime 26536602478891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (126364773709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p126364773709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2174573 : Nat.Prime 2174573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13047439 : Nat.Prime 13047439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2174573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2174573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688249 : Nat.Prime 688249 := by norm_num

theorem p41294941 : Nat.Prime 41294941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (688249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p688249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96671 : Nat.Prime 96671 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p2563063 : Nat.Prime 2563063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p22483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36520320894227 : Nat.Prime 36520320894227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (239, 1), (2293, 1), (2563063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2563063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100237 : Nat.Prime 100237 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p97441 : Nat.Prime 97441 := by norm_num

theorem p183633605843 : Nat.Prime 183633605843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (6779, 1), (97441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p97441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203603270117 : Nat.Prime 2203603270117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (183633605843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p183633605843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p64151 : Nat.Prime 64151 := by norm_num

theorem p3207551 : Nat.Prime 3207551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (64151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p64151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1004453 : Nat.Prime 1004453 := by norm_num

theorem p26115779 : Nat.Prime 26115779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1004453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1004453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p57571 : Nat.Prime 57571 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19573577 : Nat.Prime 19573577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (347, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99825242701 : Nat.Prime 99825242701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (19573577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p19573577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p66751 : Nat.Prime 66751 := by norm_num

theorem p701653 : Nat.Prime 701653 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p609114241 : Nat.Prime 609114241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (5, 1), (7, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p15107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4377958659819739 : Nat.Prime 4377958659819739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1), (281, 1), (609114241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p609114241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73867 : Nat.Prime 73867 := by norm_num

theorem p212293759 : Nat.Prime 212293759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (73867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p73867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483443 : Nat.Prime 483443 := by norm_num

theorem p27072809 : Nat.Prime 27072809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (483443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p483443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66599110141 : Nat.Prime 66599110141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (27072809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p27072809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399594660847 : Nat.Prime 399594660847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (66599110141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p66599110141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p531589 : Nat.Prime 531589 := by norm_num

theorem p586874257 : Nat.Prime 586874257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (531589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p531589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347497029 : Nat.Prime 2347497029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (586874257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p586874257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39865194546479 : Nat.Prime 39865194546479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1213, 1), (2347497029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2347497029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938346949235022703 : Nat.Prime 938346949235022703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3923, 1), (39865194546479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p39865194546479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p746177 : Nat.Prime 746177 := by norm_num

theorem p4670568432113191 : Nat.Prime 4670568432113191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (521, 1), (23557, 1), (746177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p23557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p746177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p2651467019 : Nat.Prime 2651467019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (359, 1), (50587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p50587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p378449 : Nat.Prime 378449 := by norm_num

theorem p28131627967 : Nat.Prime 28131627967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (953, 1), (378449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p378449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664435463416747403 : Nat.Prime 664435463416747403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1951, 1), (6053, 1), (28131627967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p28131627967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499523 : Nat.Prime 499523 := by norm_num

theorem p6993323 : Nat.Prime 6993323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (499523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p499523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p915221 : Nat.Prime 915221 := by norm_num

theorem p1830443 : Nat.Prime 1830443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (915221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p915221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p265736392969 : Nat.Prime 265736392969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (263, 1), (1830443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1830443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p13131661 : Nat.Prime 13131661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p11519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p14454105623 : Nat.Prime 14454105623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (241, 1), (51437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p51437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_797.C0
namespace Lp3_5_23_59_797
theorem r809 : Closed 16222935 16251136 809 := by
  apply close_record _ _ _ [(3, 1), (57444940052118528367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p57444940052118528367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 16222935 16251136 823 := by
  apply close_record _ _ _ [(3, 2), (8933, 1), (459509, 1), (4827818563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p459509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p4827818563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 16222935 16251136 839 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1669921874270167501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1669921874270167501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 16222935 16251136 853 := by
  apply close_record _ _ _ [(3, 2), (166230613, 1), (128070251677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p166230613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p128070251677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 16222935 16251136 857 := by
  apply close_record _ _ _ [(3, 1), (64468339568947997119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p64468339568947997119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 16222935 16251136 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1279, 1), (453823, 1), (5313687481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p453823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p5313687481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 16222935 16251136 863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (9339248249976589999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p9339248249976589999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 16222935 16251136 877 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (61, 1), (479, 1), (15718565695043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p15718565695043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 16222935 16251136 883 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (35591140308953351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p35591140308953351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 16222935 16251136 887 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (371797, 1), (26536602478891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p371797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p26536602478891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 16222935 16251136 907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1039, 1), (13047439, 1), (41294941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p13047439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p41294941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 16222935 16251136 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (96671, 1), (36520320894227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p96671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p36520320894227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 16222935 16251136 929 := by
  apply close_record _ _ _ [(3, 1), (7, 3), (100237, 1), (2203603270117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p100237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2203603270117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 16222935 16251136 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18041, 1), (3207551, 1), (26115779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3207551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p26115779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 16222935 16251136 947 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (103, 1), (57571, 1), (99825242701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p57571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p99825242701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 16222935 16251136 953 := by
  apply close_record _ _ _ [(3, 1), (30553, 1), (55717, 1), (66751, 1), (701653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p30553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p55717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p66751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p701653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 16222935 16251136 977 := by
  apply close_record _ _ _ [(3, 1), (19141, 1), (4377958659819739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p4377958659819739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 16222935 16251136 983 := by
  apply close_record _ _ _ [(3, 1), (212293759, 1), (399594660847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p212293759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p399594660847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 16222935 16251136 997 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (938346949235022703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p938346949235022703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 16222935 16251136 1009 := by
  apply close_record _ _ _ [(3, 2), (6379, 1), (4670568432113191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p4670568432113191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 16222935 16251136 1019 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (7723, 1), (39397, 1), (2651467019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p39397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p2651467019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 16222935 16251136 1033 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (664435463416747403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p664435463416747403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 16222935 16251136 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6993323, 1), (265736392969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p6993323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p265736392969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 16222935 16251136 1049 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (13131661, 1), (14454105623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p13131661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_797.C0.p14454105623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_797
end Zelinsky.Eight
