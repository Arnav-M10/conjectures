import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C121
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p78487 : Nat.Prime 78487 := by norm_num

theorem p29511113 : Nat.Prime 29511113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (78487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p78487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1891428353 : Nat.Prime 1891428353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (113, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p733847 : Nat.Prime 733847 := by norm_num

theorem p208412549 : Nat.Prime 208412549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (733847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p733847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1721383 : Nat.Prime 1721383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285749579 : Nat.Prime 285749579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1721383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1721383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2165981808821 : Nat.Prime 2165981808821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (379, 1), (285749579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p285749579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p350185623127 : Nat.Prime 350185623127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (5483, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p12479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10848050233228207 : Nat.Prime 10848050233228207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1721, 1), (350185623127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p350185623127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172592479210660773371 : Nat.Prime 172592479210660773371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (43, 1), (10848050233228207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p10848050233228207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5067809 : Nat.Prime 5067809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70949327 : Nat.Prime 70949327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5067809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5067809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5327424193255019 : Nat.Prime 5327424193255019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (127, 1), (15559, 1), (70949327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p70949327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p115963 : Nat.Prime 115963 := by norm_num

theorem p6030077 : Nat.Prime 6030077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (115963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p115963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4820250591337 : Nat.Prime 4820250591337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (1753, 1), (6030077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p6030077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867645106440661 : Nat.Prime 867645106440661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4820250591337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p4820250591337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594103 : Nat.Prime 594103 := by norm_num

theorem p3564619 : Nat.Prime 3564619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (594103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p594103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9809831489 : Nat.Prime 9809831489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (3564619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3564619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p550111 : Nat.Prime 550111 := by norm_num

theorem p3363791237251 : Nat.Prime 3363791237251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1), (263, 1), (550111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p550111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p248789 : Nat.Prime 248789 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p109829 : Nat.Prime 109829 := by norm_num

theorem p1893451961 : Nat.Prime 1893451961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (431, 1), (109829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p109829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78468436167763 : Nat.Prime 78468436167763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6907, 1), (1893451961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1893451961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p549023 : Nat.Prime 549023 := by norm_num

theorem p6588277 : Nat.Prime 6588277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (549023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p549023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73483 : Nat.Prime 73483 := by norm_num

theorem p1175729 : Nat.Prime 1175729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p73483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16460207 : Nat.Prime 16460207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1175729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1175729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1975224841 : Nat.Prime 1975224841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (16460207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p16460207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013656876913 : Nat.Prime 4013656876913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (1975224841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1975224841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p11756737 : Nat.Prime 11756737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p20411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117567371 : Nat.Prime 117567371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11756737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11756737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235134743 : Nat.Prime 235134743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (117567371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p117567371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p8407184231 : Nat.Prime 8407184231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (521, 1), (587, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p1995391 : Nat.Prime 1995391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p22171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784939 : Nat.Prime 784939 := by norm_num

theorem p14128903 : Nat.Prime 14128903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (784939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p784939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1691561153164381 : Nat.Prime 1691561153164381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1995391, 1), (14128903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1995391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p14128903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1438344597902592150587 : Nat.Prime 1438344597902592150587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (281, 1), (1691561153164381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1691561153164381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76481 : Nat.Prime 76481 := by norm_num

theorem p575863 : Nat.Prime 575863 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p8613961 : Nat.Prime 8613961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22768517933144371 : Nat.Prime 22768517933144371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (575863, 1), (8613961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p575863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p8613961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p4288747 : Nat.Prime 4288747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20071335961 : Nat.Prime 20071335961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (4288747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p4288747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1986404482316886109 : Nat.Prime 1986404482316886109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1613, 1), (5113, 1), (20071335961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p20071335961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368881 : Nat.Prime 368881 := by norm_num

theorem p187687 : Nat.Prime 187687 := by norm_num

theorem p597967 : Nat.Prime 597967 := by norm_num

theorem p89755774821323777 : Nat.Prime 89755774821323777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (11, 1), (71, 1), (187687, 1), (597967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p187687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p597967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p4136112731 : Nat.Prime 4136112731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (571, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p187441 : Nat.Prime 187441 := by norm_num

theorem p36398792909 : Nat.Prime 36398792909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1129, 1), (187441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p187441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33120892363668433385381 : Nat.Prime 33120892363668433385381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (4136112731, 1), (36398792909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p4136112731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p36398792909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p10545911 : Nat.Prime 10545911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (673, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p106427 : Nat.Prime 106427 := by norm_num

theorem p13437898729 : Nat.Prime 13437898729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5261, 1), (106427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p106427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134378987291 : Nat.Prime 134378987291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13437898729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p13437898729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5654921 : Nat.Prime 5654921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p403930529923 : Nat.Prime 403930529923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (151, 1), (1907, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5859416267063039 : Nat.Prime 5859416267063039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7253, 1), (403930529923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p403930529923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p119671 : Nat.Prime 119671 := by norm_num

theorem p526051 : Nat.Prime 526051 := by norm_num

theorem p98759762639 : Nat.Prime 98759762639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (43, 1), (59, 1), (526051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p526051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22122186831137 : Nat.Prime 22122186831137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (98759762639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p98759762639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p171572543 : Nat.Prime 171572543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (379, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p65451707 : Nat.Prime 65451707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (35923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p35923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9032335567 : Nat.Prime 9032335567 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (65451707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p65451707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68053 : Nat.Prime 68053 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1973761 : Nat.Prime 1973761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31580177 : Nat.Prime 31580177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1973761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1973761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2819877502317989 : Nat.Prime 2819877502317989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1699, 1), (1877, 1), (31580177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p31580177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p251707 : Nat.Prime 251707 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2591969 : Nat.Prime 2591969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p166259 : Nat.Prime 166259 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p392271409 : Nat.Prime 392271409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (157, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p17351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8608862088938893 : Nat.Prime 8608862088938893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (166259, 1), (392271409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p166259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p392271409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90271 : Nat.Prime 90271 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p319927 : Nat.Prime 319927 := by norm_num

theorem p14716643 : Nat.Prime 14716643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (319927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p319927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1862626637939 : Nat.Prime 1862626637939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (523, 1), (14716643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p14716643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37252532758781 : Nat.Prime 37252532758781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1862626637939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1862626637939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368353043918826529 : Nat.Prime 368353043918826529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (103, 1), (37252532758781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p37252532758781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5802829 : Nat.Prime 5802829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21226748483 : Nat.Prime 21226748483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (5802829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5802829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628821197060393 : Nat.Prime 628821197060393 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (23, 2), (21226748483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p21226748483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1257642394120787 : Nat.Prime 1257642394120787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (628821197060393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p628821197060393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p435109 : Nat.Prime 435109 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4532023 : Nat.Prime 4532023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74471 : Nat.Prime 74471 := by norm_num

theorem p6851333 : Nat.Prime 6851333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (74471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p74471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76632384082074413 : Nat.Prime 76632384082074413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (4532023, 1), (6851333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p4532023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p6851333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C121
namespace Lp3_5_29_37_499
theorem r67789 : Closed 8031405 8031744 67789 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (137, 1), (29511113, 1), (1891428353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p29511113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1891428353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67807 : Closed 8031405 8031744 67807 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (208412549, 1), (2165981808821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p208412549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2165981808821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67819 : Closed 8031405 8031744 67819 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (172592479210660773371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p172592479210660773371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67829 : Closed 8031405 8031744 67829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (19163, 1), (5327424193255019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5327424193255019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67843 : Closed 8031405 8031744 67843 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (173, 1), (269, 1), (867645106440661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p867645106440661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67853 : Closed 8031405 8031744 67853 := by
  apply close_record _ _ _ [(3, 2), (9809831489, 1), (3363791237251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p9809831489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3363791237251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67867 : Closed 8031405 8031744 67867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (248789, 1), (78468436167763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p248789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p78468436167763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67883 : Closed 8031405 8031744 67883 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (6588277, 1), (4013656876913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p6588277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p4013656876913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67927 : Closed 8031405 8031744 67927 := by
  apply close_record _ _ _ [(3, 2), (16729, 1), (235134743, 1), (8407184231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p235134743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p8407184231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67939 : Closed 8031405 8031744 67939 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1438344597902592150587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1438344597902592150587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67943 : Closed 8031405 8031744 67943 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (76481, 1), (22768517933144371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p76481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p22768517933144371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67957 : Closed 8031405 8031744 67957 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (877, 1), (1986404482316886109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1986404482316886109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67967 : Closed 8031405 8031744 67967 := by
  apply close_record _ _ _ [(3, 2), (368881, 1), (89755774821323777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p368881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p89755774821323777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67979 : Closed 8031405 8031744 67979 := by
  apply close_record _ _ _ [(3, 2), (33120892363668433385381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p33120892363668433385381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67987 : Closed 8031405 8031744 67987 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (241, 1), (10545911, 1), (134378987291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p10545911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p134378987291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67993 : Closed 8031405 8031744 67993 := by
  apply close_record _ _ _ [(3, 2), (5654921, 1), (5859416267063039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5654921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5859416267063039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68023 : Closed 8031405 8031744 68023 := by
  apply close_record _ _ _ [(3, 2), (12527, 1), (119671, 1), (22122186831137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p119671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p22122186831137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68053 : Closed 8031405 8031744 68053 := by
  apply close_record _ _ _ [(3, 2), (21419, 1), (171572543, 1), (9032335567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p21419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p171572543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p9032335567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68059 : Closed 8031405 8031744 68059 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (68053, 1), (2819877502317989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p68053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2819877502317989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68087 : Closed 8031405 8031744 68087 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (5003, 1), (36749, 1), (251707, 1), (2591969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p36749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p251707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p2591969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68099 : Closed 8031405 8031744 68099 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (52889, 1), (8608862088938893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p52889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p8608862088938893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68113 : Closed 8031405 8031744 68113 := by
  apply close_record _ _ _ [(3, 2), (90271, 1), (368353043918826529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p90271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p368353043918826529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68147 : Closed 8031405 8031744 68147 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (71, 1), (853, 1), (1257642394120787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p1257642394120787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68207 : Closed 8031405 8031744 68207 := by
  apply close_record _ _ _ [(3, 2), (435109, 1), (76632384082074413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p435109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C121.p76632384082074413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
