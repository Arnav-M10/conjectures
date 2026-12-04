import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61613 : Nat.Prime 61613 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p66669726307 : Nat.Prime 66669726307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (137, 1), (167, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1200055073527 : Nat.Prime 1200055073527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (66669726307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p66669726307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8659597410570833 : Nat.Prime 8659597410570833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (41, 1), (1200055073527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p1200055073527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p454361 : Nat.Prime 454361 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1005291431 : Nat.Prime 1005291431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 2), (17, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534461897312719290283 : Nat.Prime 534461897312719290283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (139, 1), (454361, 1), (1005291431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p454361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p1005291431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p180949253 : Nat.Prime 180949253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (131, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p31393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23168065537 : Nat.Prime 23168065537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (7, 2), (11, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536607251504024814209 : Nat.Prime 536607251504024814209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (180949253, 1), (23168065537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p180949253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p23168065537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1587283 : Nat.Prime 1587283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444924948599 : Nat.Prime 444924948599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (10781, 1), (1587283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p1587283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889849897199 : Nat.Prime 889849897199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (444924948599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p444924948599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p52046887 : Nat.Prime 52046887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (167, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p97073 : Nat.Prime 97073 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p517373 : Nat.Prime 517373 := by norm_num

theorem p379751783 : Nat.Prime 379751783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (517373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p517373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p759503567 : Nat.Prime 759503567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379751783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p379751783, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C16
namespace Lp3_5_29_37_617
theorem r6977 : Closed 9930615 9934848 6977 := by
  apply close_record _ _ _ [(3, 2), (61613, 1), (8659597410570833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p61613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p8659597410570833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 9930615 9934848 6983 := by
  apply close_record _ _ _ [(3, 2), (534461897312719290283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p534461897312719290283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6997 : Closed 9930615 9934848 6997 := by
  apply close_record _ _ _ [(3, 2), (536607251504024814209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p536607251504024814209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7013 : Closed 9930615 9934848 7013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (47, 1), (52183, 1), (889849897199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p52183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p889849897199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 9930615 9934848 7027 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1231, 1), (2063, 1), (12917, 1), (52046887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p52046887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9930615 9934848 7039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (733, 1), (773, 1), (97073, 1), (759503567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p97073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C16.p759503567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
