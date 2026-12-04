import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p44987 : Nat.Prime 44987 := by norm_num

theorem p41813 : Nat.Prime 41813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p286687 : Nat.Prime 286687 := by norm_num

theorem p4319226343 : Nat.Prime 4319226343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (31, 1), (286687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p286687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69107621489 : Nat.Prime 69107621489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4319226343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p4319226343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p552860971913 : Nat.Prime 552860971913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (69107621489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p69107621489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p104027423 : Nat.Prime 104027423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6427, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p8093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p19220239 : Nat.Prime 19220239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p20147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230642869 : Nat.Prime 230642869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19220239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p19220239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p122041 : Nat.Prime 122041 := by norm_num

theorem p170827245133393 : Nat.Prime 170827245133393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1117, 1), (26107, 1), (122041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p122041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p664757297 : Nat.Prime 664757297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (97, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758478769274843 : Nat.Prime 758478769274843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (239, 1), (664757297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p664757297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1186049 : Nat.Prime 1186049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727781 : Nat.Prime 727781 := by norm_num

theorem p1455563 : Nat.Prime 1455563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p727781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p410141582759 : Nat.Prime 410141582759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (73, 1), (5087, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p530741 : Nat.Prime 530741 := by norm_num

theorem p19106677 : Nat.Prime 19106677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (530741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p530741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20405931037 : Nat.Prime 20405931037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (19106677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p19106677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7131219907638317 : Nat.Prime 7131219907638317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1783, 1), (20405931037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p20405931037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p208673 : Nat.Prime 208673 := by norm_num

theorem p2504077 : Nat.Prime 2504077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (208673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p208673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10016309 : Nat.Prime 10016309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2504077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2504077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20032619 : Nat.Prime 20032619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10016309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p10016309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p483467226947 : Nat.Prime 483467226947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1097, 1), (20032619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p20032619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212725579856681 : Nat.Prime 212725579856681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (483467226947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p483467226947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p88817 : Nat.Prime 88817 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p743177 : Nat.Prime 743177 := by norm_num

theorem p314117 : Nat.Prime 314117 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p5679601 : Nat.Prime 5679601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206737476401 : Nat.Prime 206737476401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (13, 1), (5679601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p5679601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121001 : Nat.Prime 121001 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p75438263 : Nat.Prime 75438263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1999, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p18869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624176188063 : Nat.Prime 624176188063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (75438263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p75438263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3216119 : Nat.Prime 3216119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (557, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290959 : Nat.Prime 290959 := by norm_num

theorem p29095901 : Nat.Prime 29095901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (290959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p290959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p10728049 : Nat.Prime 10728049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (53, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23950927251049 : Nat.Prime 23950927251049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (137, 1), (10728049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p10728049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_97.C0
namespace Lp3_5_37_79_97
theorem r103 : Closed 4252965 4313088 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (487, 1), (10909, 1), (12799, 1), (44987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p44987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4252965 4313088 107 := by
  apply close_record _ _ _ [(3, 2), (41813, 1), (552860971913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p41813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p552860971913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4252965 4313088 109 := by
  apply close_record _ _ _ [(3, 2), (104027423, 1), (230642869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p104027423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p230642869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4252965 4313088 113 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (170827245133393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p170827245133393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4252965 4313088 127 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (758478769274843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p758478769274843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4252965 4313088 137 := by
  apply close_record _ _ _ [(3, 2), (21997, 1), (1186049, 1), (1455563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1186049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1455563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4252965 4313088 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (173, 1), (410141582759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p410141582759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4252965 4313088 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7131219907638317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7131219907638317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4252965 4313088 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (212725579856681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p212725579856681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4252965 4313088 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1033, 1), (7151, 1), (7829, 1), (88817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p88817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4252965 4313088 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (21977, 1), (27919, 1), (743177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p743177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4252965 4313088 179 := by
  apply close_record _ _ _ [(3, 2), (314117, 1), (206737476401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p314117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p206737476401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4252965 4313088 193 := by
  apply close_record _ _ _ [(3, 2), (121001, 1), (624176188063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p121001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p624176188063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4252965 4313088 197 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (3216119, 1), (29095901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3216119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p29095901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4252965 4313088 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (479, 1), (23950927251049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_97.C0.p23950927251049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_97
end Zelinsky.Eight
