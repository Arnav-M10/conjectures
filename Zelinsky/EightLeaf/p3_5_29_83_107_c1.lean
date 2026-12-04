import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_107.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p242863 : Nat.Prime 242863 := by norm_num

theorem p7285891 : Nat.Prime 7285891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (242863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p242863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116574257 : Nat.Prime 116574257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7285891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p7285891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p1176041 : Nat.Prime 1176041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p29401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p13608649 : Nat.Prime 13608649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p21001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224060608500527 : Nat.Prime 224060608500527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1176041, 1), (13608649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p1176041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p13608649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p809201 : Nat.Prime 809201 := by norm_num

theorem p888846885171743 : Nat.Prime 888846885171743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (521, 1), (3673, 1), (809201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p809201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p104777593 : Nat.Prime 104777593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (827, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123218449369 : Nat.Prime 123218449369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (104777593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p104777593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p7002397 : Nat.Prime 7002397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p557747 : Nat.Prime 557747 := by norm_num

theorem p21084603369594431 : Nat.Prime 21084603369594431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (79, 1), (1931, 1), (24781, 1), (557747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p24781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p557747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_107.C1
namespace Lp3_5_29_83_107
theorem r337 : Closed 3863235 3894016 337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (643, 1), (4517, 1), (116574257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p116574257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3863235 3894016 347 := by
  apply close_record _ _ _ [(3, 1), (2687, 1), (224060608500527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p224060608500527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3863235 3894016 353 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (888846885171743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p888846885171743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3863235 3894016 359 := by
  apply close_record _ _ _ [(3, 1), (2281, 1), (2293, 1), (123218449369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p123218449369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3863235 3894016 367 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (373, 1), (19391, 1), (7002397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p19391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p7002397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3863235 3894016 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (21084603369594431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_107.C1.p21084603369594431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_107
end Zelinsky.Eight
