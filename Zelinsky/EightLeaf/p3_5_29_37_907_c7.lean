import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_907.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p3248041 : Nat.Prime 3248041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (27067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p27067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p862854880090372399 : Nat.Prime 862854880090372399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (23, 1), (1733, 1), (41141, 1), (3248041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p41141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3248041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p135783931 : Nat.Prime 135783931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (443, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p657719 : Nat.Prime 657719 := by norm_num

theorem p74960234431 : Nat.Prime 74960234431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (131, 1), (657719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p657719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p113209 : Nat.Prime 113209 := by norm_num

theorem p81077 : Nat.Prime 81077 := by norm_num

theorem p1621541 : Nat.Prime 1621541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (81077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p81077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57741796742743537 : Nat.Prime 57741796742743537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6553, 1), (113209, 1), (1621541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p113209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1621541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p86743 : Nat.Prime 86743 := by norm_num

theorem p6066187412557061 : Nat.Prime 6066187412557061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (67, 1), (683, 1), (1777, 1), (86743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p86743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p8308103 : Nat.Prime 8308103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16616207 : Nat.Prime 16616207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8308103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p8308103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p398788969 : Nat.Prime 398788969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (16616207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p16616207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p58313 : Nat.Prime 58313 := by norm_num

theorem p38514336989 : Nat.Prime 38514336989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1013, 1), (58313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p58313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p94903 : Nat.Prime 94903 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p1852079 : Nat.Prime 1852079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (131, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p52453 : Nat.Prime 52453 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p100391 : Nat.Prime 100391 := by norm_num

theorem p421642201 : Nat.Prime 421642201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (100391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p100391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200197638036667757 : Nat.Prime 200197638036667757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (52453, 1), (421642201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p52453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p421642201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p204301 : Nat.Prime 204301 := by norm_num

theorem p65402440291453 : Nat.Prime 65402440291453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (151, 1), (16061, 1), (204301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p204301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p567841 : Nat.Prime 567841 := by norm_num

theorem p121535009231 : Nat.Prime 121535009231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (1259, 1), (567841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p567841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165044542535699 : Nat.Prime 165044542535699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (121535009231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p121535009231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23106235954997861 : Nat.Prime 23106235954997861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (165044542535699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p165044542535699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1745911 : Nat.Prime 1745911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p2517817872599 : Nat.Prime 2517817872599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (269, 1), (1097, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p12967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5332753 : Nat.Prime 5332753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (29, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134737337299 : Nat.Prime 134737337299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4211, 1), (5332753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5332753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70440949414591799 : Nat.Prime 70440949414591799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107, 1), (349, 1), (134737337299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p134737337299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p29399 : Nat.Prime 29399 := by norm_num

theorem p39503 : Nat.Prime 39503 := by norm_num

theorem p208008545279998042373 : Nat.Prime 208008545279998042373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (53, 1), (197, 1), (7019, 1), (29399, 1), (39503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p29399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p39503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p60077 : Nat.Prime 60077 := by norm_num

theorem p43255441 : Nat.Prime 43255441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (60077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p60077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14456107009 : Nat.Prime 14456107009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 2), (7, 2), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208851964795040313647 : Nat.Prime 208851964795040313647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (43255441, 1), (14456107009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p43255441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p14456107009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p755551 : Nat.Prime 755551 := by norm_num

theorem p456553 : Nat.Prime 456553 := by norm_num

theorem p19175227 : Nat.Prime 19175227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (456553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p456553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99763417284940223 : Nat.Prime 99763417284940223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (313, 1), (755551, 1), (19175227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p755551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19175227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2394322014838565353 : Nat.Prime 2394322014838565353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (99763417284940223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p99763417284940223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p91673 : Nat.Prime 91673 := by norm_num

theorem p4950343 : Nat.Prime 4950343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (91673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p91673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19801373 : Nat.Prime 19801373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4950343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p4950343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191134336992341 : Nat.Prime 191134336992341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (68947, 1), (19801373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p68947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19801373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p534629 : Nat.Prime 534629 := by norm_num

theorem p122964671 : Nat.Prime 122964671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (534629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p534629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6070243945206277 : Nat.Prime 6070243945206277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (7333, 1), (122964671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p122964671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p369023 : Nat.Prime 369023 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p524681 : Nat.Prime 524681 := by norm_num

theorem p2173228703 : Nat.Prime 2173228703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (109, 1), (524681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p524681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79997 : Nat.Prime 79997 := by norm_num

theorem p1014681949 : Nat.Prime 1014681949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (151, 1), (79997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p79997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10237387 : Nat.Prime 10237387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61424323 : Nat.Prime 61424323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10237387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p10237387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217073557483 : Nat.Prime 217073557483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (61424323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p61424323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p2620141 : Nat.Prime 2620141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p43669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p82609 : Nat.Prime 82609 := by norm_num

theorem p3304361 : Nat.Prime 3304361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (82609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p82609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66087221 : Nat.Prime 66087221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3304361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3304361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132174443 : Nat.Prime 132174443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66087221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p66087221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5815675493 : Nat.Prime 5815675493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (132174443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p132174443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1198029151559 : Nat.Prime 1198029151559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (5815675493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5815675493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p1435357351 : Nat.Prime 1435357351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (31, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p14699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p3816795407 : Nat.Prime 3816795407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (2389, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p2099287 : Nat.Prime 2099287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p16661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p26222212609 : Nat.Prime 26222212609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (641, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p26633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p193549 : Nat.Prime 193549 := by norm_num

theorem p310243 : Nat.Prime 310243 := by norm_num

theorem p1240973 : Nat.Prime 1240973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (310243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p310243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11909535500248369 : Nat.Prime 11909535500248369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (1033, 1), (193549, 1), (1240973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p193549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1240973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199783 : Nat.Prime 199783 := by norm_num

theorem p164221627 : Nat.Prime 164221627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (199783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p199783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10201471774040797 : Nat.Prime 10201471774040797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (173, 1), (1301, 1), (164221627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p164221627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917620927375667943 : Nat.Prime 2917620927375667943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 1), (10201471774040797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p10201471774040797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p117371 : Nat.Prime 117371 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p8113349 : Nat.Prime 8113349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p13613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1203225883399 : Nat.Prime 1203225883399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (107, 1), (8113349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p8113349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907.C7
namespace Lp3_5_29_37_907
theorem r2837 : Closed 14598165 14611968 2837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (862854880090372399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p862854880090372399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 14598165 14611968 2857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (135783931, 1), (74960234431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p135783931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p74960234431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 14598165 14611968 2879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (57741796742743537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p57741796742743537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 14598165 14611968 2897 := by
  apply close_record _ _ _ [(3, 2), (32779, 1), (6066187412557061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p32779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p6066187412557061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 14598165 14611968 2903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (398788969, 1), (38514336989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p398788969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p38514336989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 14598165 14611968 2909 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1831, 1), (10559, 1), (94903, 1), (1852079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p94903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1852079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 14598165 14611968 2917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (200197638036667757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p200197638036667757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 14598165 14611968 2927 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (3499, 1), (65402440291453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p65402440291453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 14598165 14611968 2939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (23106235954997861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p23106235954997861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 14598165 14611968 2953 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1745911, 1), (2517817872599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1745911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2517817872599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 14598165 14611968 2957 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (70440949414591799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p70440949414591799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 14598165 14611968 2963 := by
  apply close_record _ _ _ [(3, 2), (208008545279998042373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p208008545279998042373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2969 : Closed 14598165 14611968 2969 := by
  apply close_record _ _ _ [(3, 2), (208851964795040313647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p208851964795040313647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 14598165 14611968 2999 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2394322014838565353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2394322014838565353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 14598165 14611968 3019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (373, 1), (191134336992341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p191134336992341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 14598165 14611968 3023 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (673, 1), (6070243945206277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p6070243945206277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 14598165 14611968 3037 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6337, 1), (369023, 1), (2173228703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p369023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2173228703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 14598165 14611968 3049 := by
  apply close_record _ _ _ [(3, 2), (1014681949, 1), (217073557483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1014681949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p217073557483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 14598165 14611968 3067 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2620141, 1), (1198029151559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2620141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1198029151559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 14598165 14611968 3079 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1435357351, 1), (3816795407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1435357351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3816795407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 14598165 14611968 3083 := by
  apply close_record _ _ _ [(3, 2), (4091, 1), (2099287, 1), (26222212609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2099287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p26222212609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 14598165 14611968 3089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (463, 1), (11909535500248369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p11909535500248369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 14598165 14611968 3119 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2917620927375667943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p2917620927375667943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 14598165 14611968 3137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (117371, 1), (1203225883399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p117371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C7.p1203225883399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907
end Zelinsky.Eight
