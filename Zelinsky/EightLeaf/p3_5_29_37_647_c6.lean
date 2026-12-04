import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9174901 : Nat.Prime 9174901 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5046195551 : Nat.Prime 5046195551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (9174901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p9174901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30277173307 : Nat.Prime 30277173307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5046195551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5046195551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42856127729126221 : Nat.Prime 42856127729126221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (761, 1), (30277173307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p30277173307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p77510711 : Nat.Prime 77510711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (751, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p799223 : Nat.Prime 799223 := by norm_num

theorem p364445689 : Nat.Prime 364445689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (799223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p799223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1020447929201 : Nat.Prime 1020447929201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (364445689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p364445689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2040895858403 : Nat.Prime 2040895858403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1020447929201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1020447929201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p341447 : Nat.Prime 341447 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p27789102937 : Nat.Prime 27789102937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (71, 1), (443, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1709861 : Nat.Prime 1709861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p2857097 : Nat.Prime 2857097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (32467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p32467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68570329 : Nat.Prime 68570329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (2857097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2857097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937965850514153 : Nat.Prime 937965850514153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1709861, 1), (68570329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1709861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p68570329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p655289 : Nat.Prime 655289 := by norm_num

theorem p1310579 : Nat.Prime 1310579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (655289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p655289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109265592389 : Nat.Prime 109265592389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1097, 1), (1310579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1310579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63592574770399 : Nat.Prime 63592574770399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (109265592389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p109265592389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42227 : Nat.Prime 42227 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p4640543 : Nat.Prime 4640543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (811, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p15655051 : Nat.Prime 15655051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p2127239489 : Nat.Prime 2127239489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (97, 1), (31151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p31151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162942703450040452999 : Nat.Prime 162942703450040452999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (643, 1), (677, 1), (29327, 1), (2127239489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2127239489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p42283 : Nat.Prime 42283 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1373162925349 : Nat.Prime 1373162925349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (317, 1), (991, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p119429 : Nat.Prime 119429 := by norm_num

theorem p1433149 : Nat.Prime 1433149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (119429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p119429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30612062641 : Nat.Prime 30612062641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (1433149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1433149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120795199181387 : Nat.Prime 120795199181387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1), (30612062641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p30612062641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1773059 : Nat.Prime 1773059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14184473 : Nat.Prime 14184473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1773059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1773059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85106839 : Nat.Prime 85106839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14184473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p14184473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p29232239329 : Nat.Prime 29232239329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (19, 1), (757, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p247391 : Nat.Prime 247391 := by norm_num

theorem p1979129 : Nat.Prime 1979129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (247391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p247391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3958259 : Nat.Prime 3958259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1979129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1979129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55415627 : Nat.Prime 55415627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3958259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3958259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p313078663 : Nat.Prime 313078663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (59, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p1619727701 : Nat.Prime 1619727701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (53, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p17977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3239455403 : Nat.Prime 3239455403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619727701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1619727701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6478910807 : Nat.Prime 6478910807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3239455403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3239455403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167944354704525327023 : Nat.Prime 167944354704525327023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (1801, 1), (52529, 1), (6478910807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p52529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p6478910807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p896719 : Nat.Prime 896719 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p445321 : Nat.Prime 445321 := by norm_num

theorem p187890220186703 : Nat.Prime 187890220186703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (971, 1), (19751, 1), (445321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p19751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p445321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p108271 : Nat.Prime 108271 := by norm_num

theorem p60257 : Nat.Prime 60257 := by norm_num

theorem p7592383 : Nat.Prime 7592383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (60257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p60257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p15058541 : Nat.Prime 15058541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171199627968114200027 : Nat.Prime 171199627968114200027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 2), (79, 1), (131, 1), (13291, 1), (15058541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p15058541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p508327 : Nat.Prime 508327 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p464165089 : Nat.Prime 464165089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (181, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p26713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p74897 : Nat.Prime 74897 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p2588811233 : Nat.Prime 2588811233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (557, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p20749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795353987553640103 : Nat.Prime 795353987553640103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (293, 1), (74897, 1), (2588811233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p74897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2588811233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1590707975107280207 : Nat.Prime 1590707975107280207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (795353987553640103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p795353987553640103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p182309 : Nat.Prime 182309 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p2060867 : Nat.Prime 2060867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12365203 : Nat.Prime 12365203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2060867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2060867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296764873 : Nat.Prime 296764873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12365203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p12365203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23245592502091 : Nat.Prime 23245592502091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (373, 1), (296764873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p296764873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p708774037 : Nat.Prime 708774037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (653, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21029325677791 : Nat.Prime 21029325677791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1), (708774037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p708774037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128447121239947429 : Nat.Prime 128447121239947429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (509, 1), (21029325677791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p21029325677791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p1862797 : Nat.Prime 1862797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7451189 : Nat.Prime 7451189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1862797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1862797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p632153 : Nat.Prime 632153 := by norm_num

theorem p155509639 : Nat.Prime 155509639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (632153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p632153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4354269893 : Nat.Prime 4354269893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (155509639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p155509639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1202827 : Nat.Prime 1202827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (307, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11791722042181 : Nat.Prime 11791722042181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (107, 1), (509, 1), (1202827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1202827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123647997334309967 : Nat.Prime 123647997334309967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (107, 1), (11791722042181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11791722042181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p989183978674479737 : Nat.Prime 989183978674479737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (123647997334309967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p123647997334309967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p29179753 : Nat.Prime 29179753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1925863699 : Nat.Prime 1925863699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29179753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p29179753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37577452494889 : Nat.Prime 37577452494889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (271, 1), (1925863699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1925863699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p2882729 : Nat.Prime 2882729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p15667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p83273 : Nat.Prime 83273 := by norm_num

theorem p21542891647 : Nat.Prime 21542891647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43117, 1), (83273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p43117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p83273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80051 : Nat.Prime 80051 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p8097031 : Nat.Prime 8097031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (29989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p29989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171867580007 : Nat.Prime 171867580007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10613, 1), (8097031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p8097031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59122447522409 : Nat.Prime 59122447522409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (171867580007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p171867580007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2246653005851543 : Nat.Prime 2246653005851543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59122447522409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p59122447522409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C6
namespace Lp3_5_29_37_647
theorem r3617 : Closed 10413465 10418688 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (42856127729126221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p42856127729126221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 10413465 10418688 3623 := by
  apply close_record _ _ _ [(3, 2), (77510711, 1), (2040895858403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p77510711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2040895858403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 10413465 10418688 3637 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (317, 1), (341447, 1), (27789102937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p341447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p27789102937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 10413465 10418688 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1009, 1), (937965850514153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p937965850514153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 10413465 10418688 3659 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (5297, 1), (63592574770399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p63592574770399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 10413465 10418688 3673 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (42227, 1), (4640543, 1), (15655051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p42227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p4640543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p15655051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 10413465 10418688 3677 := by
  apply close_record _ _ _ [(3, 2), (162942703450040452999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p162942703450040452999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 10413465 10418688 3697 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (42283, 1), (1373162925349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p42283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1373162925349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 10413465 10418688 3709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (1487, 1), (120795199181387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p120795199181387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 10413465 10418688 3719 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (85106839, 1), (29232239329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p85106839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p29232239329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 10413465 10418688 3727 := by
  apply close_record _ _ _ [(3, 2), (9649, 1), (55415627, 1), (313078663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p55415627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p313078663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 10413465 10418688 3733 := by
  apply close_record _ _ _ [(3, 2), (167944354704525327023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p167944354704525327023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 10413465 10418688 3739 := by
  apply close_record _ _ _ [(3, 2), (896719, 1), (187890220186703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p896719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p187890220186703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 10413465 10418688 3767 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (179, 2), (108271, 1), (7592383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p108271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7592383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 10413465 10418688 3769 := by
  apply close_record _ _ _ [(3, 2), (171199627968114200027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p171199627968114200027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 10413465 10418688 3779 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (13763, 1), (508327, 1), (464165089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p508327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p464165089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 10413465 10418688 3793 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1590707975107280207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1590707975107280207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 10413465 10418688 3797 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (182309, 1), (23245592502091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p182309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p23245592502091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 10413465 10418688 3803 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (128447121239947429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p128447121239947429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 10413465 10418688 3823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (7451189, 1), (4354269893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p7451189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p4354269893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 10413465 10418688 3833 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (989183978674479737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p989183978674479737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 10413465 10418688 3847 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (3457, 1), (37577452494889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p37577452494889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 10413465 10418688 3853 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (2882729, 1), (21542891647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2882729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p21542891647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 10413465 10418688 3863 := by
  apply close_record _ _ _ [(3, 2), (80051, 1), (2246653005851543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p80051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C6.p2246653005851543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
