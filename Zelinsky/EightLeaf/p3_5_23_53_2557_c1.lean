import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2557.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3095723 : Nat.Prime 3095723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9887739263 : Nat.Prime 9887739263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1597, 1), (3095723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3095723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89416507070983711 : Nat.Prime 89416507070983711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (8147, 1), (9887739263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p9887739263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p9384539 : Nat.Prime 9384539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (36947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p36947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p105644723 : Nat.Prime 105644723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (199, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1484730937043 : Nat.Prime 1484730937043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7027, 1), (105644723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p105644723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4233553 : Nat.Prime 4233553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (89, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16934213 : Nat.Prime 16934213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4233553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p4233553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1877951 : Nat.Prime 1877951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360566593 : Nat.Prime 360566593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1877951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1877951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371383590791 : Nat.Prime 371383590791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (360566593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p360566593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p3124063 : Nat.Prime 3124063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p57853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p333581 : Nat.Prime 333581 := by norm_num

theorem p624180332331293 : Nat.Prime 624180332331293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2953, 1), (14401, 1), (333581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p333581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52859 : Nat.Prime 52859 := by norm_num

theorem p727022687 : Nat.Prime 727022687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 2), (52859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p52859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p793279 : Nat.Prime 793279 := by norm_num

theorem p2689723508561 : Nat.Prime 2689723508561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (3853, 1), (793279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p793279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p158393 : Nat.Prime 158393 := by norm_num

theorem p107707241 : Nat.Prime 107707241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (158393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p158393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4193682673141541 : Nat.Prime 4193682673141541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (79, 1), (1297, 1), (107707241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p107707241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5786257 : Nat.Prime 5786257 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p2471849909 : Nat.Prime 2471849909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6427, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p8741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203817979913737313 : Nat.Prime 3203817979913737313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (5786257, 1), (2471849909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5786257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2471849909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p44701 : Nat.Prime 44701 := by norm_num

theorem p2324453 : Nat.Prime 2324453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (44701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p44701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2835832661 : Nat.Prime 2835832661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (2324453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2324453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11961372014138341 : Nat.Prime 11961372014138341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (73, 1), (107, 1), (2835832661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2835832661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546017 : Nat.Prime 546017 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p50812169 : Nat.Prime 50812169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (79, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p72989309 : Nat.Prime 72989309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (47, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p75846431 : Nat.Prime 75846431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (62683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p62683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95673143141987 : Nat.Prime 95673143141987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (15383, 1), (75846431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p75846431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p700109 : Nat.Prime 700109 := by norm_num

theorem p43159 : Nat.Prime 43159 := by norm_num

theorem p24341677 : Nat.Prime 24341677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (43159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p43159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326153 : Nat.Prime 326153 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1222853 : Nat.Prime 1222853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36685591 : Nat.Prime 36685591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1222853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1222853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p171834857 : Nat.Prime 171834857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3251, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p6607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89477 : Nat.Prime 89477 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p68963 : Nat.Prime 68963 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p52927663 : Nat.Prime 52927663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (211, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23104819180558771 : Nat.Prime 23104819180558771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (68963, 1), (52927663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p68963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p52927663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p141833 : Nat.Prime 141833 := by norm_num

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p1980859 : Nat.Prime 1980859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (30013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p30013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34918582453 : Nat.Prime 34918582453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (113, 1), (1980859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1980859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1466580463027 : Nat.Prime 1466580463027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (34918582453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p34918582453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p100357 : Nat.Prime 100357 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p671791 : Nat.Prime 671791 := by norm_num

theorem p1157400498679 : Nat.Prime 1157400498679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (2843, 1), (671791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p671791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464612967383713613 : Nat.Prime 464612967383713613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (100357, 1), (1157400498679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p100357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1157400498679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p652487579 : Nat.Prime 652487579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (179, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p24967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5677946912459 : Nat.Prime 5677946912459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (229, 1), (652487579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p652487579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p1304309 : Nat.Prime 1304309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p19181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p767279 : Nat.Prime 767279 := by norm_num

theorem p9207349 : Nat.Prime 9207349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (767279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p767279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p1269937 : Nat.Prime 1269937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p8819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p121063 : Nat.Prime 121063 := by norm_num

theorem p1210631 : Nat.Prime 1210631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (121063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p121063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60531551 : Nat.Prime 60531551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1210631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1210631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57919735637453 : Nat.Prime 57919735637453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (18401, 1), (60531551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p60531551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p169649 : Nat.Prime 169649 := by norm_num

theorem p79395733 : Nat.Prime 79395733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (169649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p169649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86589145201267 : Nat.Prime 86589145201267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (60589, 1), (79395733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p60589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p79395733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p108907 : Nat.Prime 108907 := by norm_num

theorem p673273 : Nat.Prime 673273 := by norm_num

theorem p780175286941 : Nat.Prime 780175286941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (89, 1), (673273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p673273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p795917 : Nat.Prime 795917 := by norm_num

theorem p4775503 : Nat.Prime 4775503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (795917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p795917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201488022577 : Nat.Prime 201488022577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (293, 1), (4775503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p4775503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5338626646200193 : Nat.Prime 5338626646200193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (23, 1), (201488022577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p201488022577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7004278159814653217 : Nat.Prime 7004278159814653217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (5338626646200193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5338626646200193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4268933 : Nat.Prime 4268933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642926923399 : Nat.Prime 642926923399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (2789, 1), (4268933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p4268933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98090074849138633 : Nat.Prime 98090074849138633 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (13, 1), (163, 1), (642926923399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p642926923399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195883 : Nat.Prime 195883 := by norm_num

theorem p478346287 : Nat.Prime 478346287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (195883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p195883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237259758353 : Nat.Prime 237259758353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (478346287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p478346287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129543828060739 : Nat.Prime 129543828060739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (237259758353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p237259758353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1189730516909826977 : Nat.Prime 1189730516909826977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (129543828060739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p129543828060739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72533 : Nat.Prime 72533 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p48273517 : Nat.Prime 48273517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p15413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153799425163 : Nat.Prime 153799425163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (48273517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p48273517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892442696427830321 : Nat.Prime 892442696427830321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (72533, 1), (153799425163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p72533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p153799425163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557.C1
namespace Lp3_5_23_53_2557
theorem r2797 : Closed 46754745 46785024 2797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (733, 1), (89416507070983711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p89416507070983711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 46754745 46785024 2803 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (9384539, 1), (1484730937043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p9384539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1484730937043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 46754745 46785024 2819 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (16934213, 1), (371383590791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p16934213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p371383590791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 46754745 46785024 2833 := by
  apply close_record _ _ _ [(3, 2), (3124063, 1), (624180332331293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3124063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p624180332331293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 46754745 46785024 2837 := by
  apply close_record _ _ _ [(3, 2), (727022687, 1), (2689723508561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p727022687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2689723508561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 46754745 46785024 2843 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2377, 1), (4193682673141541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p4193682673141541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 46754745 46785024 2857 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (3203817979913737313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3203817979913737313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 46754745 46785024 2879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5431, 1), (11961372014138341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p11961372014138341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 46754745 46785024 2887 := by
  apply close_record _ _ _ [(3, 2), (546017, 1), (50812169, 1), (72989309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p546017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p50812169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p72989309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 46754745 46785024 2897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (12413, 1), (95673143141987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p95673143141987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 46754745 46785024 2903 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (113, 1), (313, 1), (700109, 1), (24341677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p700109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p24341677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 46754745 46785024 2909 := by
  apply close_record _ _ _ [(3, 2), (326153, 1), (36685591, 1), (171834857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p326153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p36685591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p171834857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 46754745 46785024 2917 := by
  apply close_record _ _ _ [(3, 2), (89477, 1), (23104819180558771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p89477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p23104819180558771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 46754745 46785024 2927 := by
  apply close_record _ _ _ [(3, 2), (10007, 1), (141833, 1), (1466580463027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p141833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1466580463027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 46754745 46785024 2939 := by
  apply close_record _ _ _ [(3, 2), (4517, 1), (464612967383713613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p464612967383713613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 46754745 46785024 2953 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (491, 1), (8539, 1), (5677946912459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p5677946912459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 46754745 46785024 2957 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1051, 1), (9901, 1), (1304309, 1), (9207349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1304309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p9207349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 46754745 46785024 2963 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1269937, 1), (57919735637453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1269937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p57919735637453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 46754745 46785024 2999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (22157, 1), (86589145201267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p86589145201267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 46754745 46785024 3019 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (389, 1), (108907, 1), (780175286941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p108907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p780175286941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 46754745 46785024 3023 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (7004278159814653217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p7004278159814653217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 46754745 46785024 3049 := by
  apply close_record _ _ _ [(3, 2), (23027, 1), (98090074849138633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p98090074849138633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 46754745 46785024 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (1189730516909826977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p1189730516909826977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 46754745 46785024 3079 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (892442696427830321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C1.p892442696427830321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557
end Zelinsky.Eight
