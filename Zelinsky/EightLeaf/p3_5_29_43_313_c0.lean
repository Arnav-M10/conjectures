import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p222553185722267 : Nat.Prime 222553185722267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (1669, 1), (7793, 1), (24943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p24943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p4379003 : Nat.Prime 4379003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p9397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8758007 : Nat.Prime 8758007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4379003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p4379003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p27604673 : Nat.Prime 27604673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (181, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p51949 : Nat.Prime 51949 := by norm_num

theorem p512321039 : Nat.Prime 512321039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4931, 1), (51949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p51949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p21929461 : Nat.Prime 21929461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4249754106113 : Nat.Prime 4249754106113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (757, 1), (21929461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p21929461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211063 : Nat.Prime 211063 := by norm_num

theorem p574099 : Nat.Prime 574099 := by norm_num

theorem p217009423 : Nat.Prime 217009423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (574099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p574099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2656554271105643 : Nat.Prime 2656554271105643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (211063, 1), (217009423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p211063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p217009423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5313108542211287 : Nat.Prime 5313108542211287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2656554271105643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2656554271105643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p1090711 : Nat.Prime 1090711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13088533 : Nat.Prime 13088533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1090711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1090711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637272107079014923 : Nat.Prime 637272107079014923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (6197, 1), (21467, 1), (13088533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13088533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p23915501 : Nat.Prime 23915501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p466777 : Nat.Prime 466777 := by norm_num

theorem p27967410733 : Nat.Prime 27967410733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4993, 1), (466777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p466777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p66853 : Nat.Prime 66853 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p2007661 : Nat.Prime 2007661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p33461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2348963371 : Nat.Prime 2348963371 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (2007661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2007661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p287447707 : Nat.Prime 287447707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p141921671 : Nat.Prime 141921671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (97, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2554590079 : Nat.Prime 2554590079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (141921671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p141921671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p55141091 : Nat.Prime 55141091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2203, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1985079277 : Nat.Prime 1985079277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (55141091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p55141091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1131495187891 : Nat.Prime 1131495187891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1985079277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1985079277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58837749770333 : Nat.Prime 58837749770333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1131495187891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1131495187891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p48679 : Nat.Prime 48679 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p384893245117 : Nat.Prime 384893245117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (6221, 1), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p29129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p58210241 : Nat.Prime 58210241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (23, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16441831831897 : Nat.Prime 16441831831897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3923, 1), (58210241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p58210241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p265836947 : Nat.Prime 265836947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (167, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p10903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p102367 : Nat.Prime 102367 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p172539173 : Nat.Prime 172539173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (419, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2415548423 : Nat.Prime 2415548423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (172539173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p172539173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p856391 : Nat.Prime 856391 := by norm_num

theorem p6851129 : Nat.Prime 6851129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (856391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p856391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p435109 : Nat.Prime 435109 := by norm_num

theorem p6717212743 : Nat.Prime 6717212743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (435109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p435109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p112111 : Nat.Prime 112111 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p18909629 : Nat.Prime 18909629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p266051 : Nat.Prime 266051 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p62259391 : Nat.Prime 62259391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (23, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p61121 : Nat.Prime 61121 := by norm_num

theorem p7334521 : Nat.Prime 7334521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p61121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p127217897 : Nat.Prime 127217897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (42181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p42181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p872141 : Nat.Prime 872141 := by norm_num

theorem p270493 : Nat.Prime 270493 := by norm_num

theorem p2704931 : Nat.Prime 2704931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (270493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p270493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1140568591760983081 : Nat.Prime 1140568591760983081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (79, 1), (872141, 1), (2704931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p872141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2704931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p1618459 : Nat.Prime 1618459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p14197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7885132249 : Nat.Prime 7885132249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (1618459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1618459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31540528997 : Nat.Prime 31540528997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7885132249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7885132249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9312530429538233 : Nat.Prime 9312530429538233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (167, 1), (31540528997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p31540528997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p141961 : Nat.Prime 141961 := by norm_num

theorem p1419611 : Nat.Prime 1419611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (141961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p141961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26186144507 : Nat.Prime 26186144507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (401, 1), (1419611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1419611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p314453 : Nat.Prime 314453 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p929448257 : Nat.Prime 929448257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (683, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p3080250461 : Nat.Prime 3080250461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (137, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24642003689 : Nat.Prime 24642003689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3080250461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3080250461, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_313.C0
namespace Lp3_5_29_43_313
theorem r373 : Closed 5854665 5870592 373 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (222553185722267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p222553185722267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5854665 5870592 379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (8758007, 1), (27604673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p8758007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p27604673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5854665 5870592 383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3391, 1), (16927, 1), (512321039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p512321039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5854665 5870592 389 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5897, 1), (4249754106113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p4249754106113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5854665 5870592 397 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5313108542211287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p5313108542211287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5854665 5870592 409 := by
  apply close_record _ _ _ [(3, 2), (637272107079014923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p637272107079014923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 5854665 5870592 419 := by
  apply close_record _ _ _ [(3, 2), (23915501, 1), (27967410733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p23915501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p27967410733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5854665 5870592 433 := by
  apply close_record _ _ _ [(3, 2), (4549, 1), (66853, 1), (2348963371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p66853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2348963371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5854665 5870592 439 := by
  apply close_record _ _ _ [(3, 2), (287447707, 1), (2554590079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p287447707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2554590079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5854665 5870592 443 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (179, 1), (58837749770333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p58837749770333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5854665 5870592 449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (48679, 1), (384893245117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p48679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p384893245117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5854665 5870592 457 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (499, 1), (16441831831897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p16441831831897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5854665 5870592 463 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2819, 1), (7219, 1), (265836947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p265836947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5854665 5870592 467 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (102367, 1), (2415548423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p102367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2415548423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5854665 5870592 479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6851129, 1), (6717212743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p6851129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p6717212743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5854665 5870592 487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10399, 1), (112111, 1), (18909629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p112111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p18909629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5854665 5870592 499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (53, 1), (266051, 1), (62259391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p266051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p62259391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5854665 5870592 503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (131, 1), (163, 1), (2393, 1), (7334521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p7334521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5854665 5870592 509 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (107, 1), (32141, 1), (127217897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p32141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p127217897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5854665 5870592 547 := by
  apply close_record _ _ _ [(3, 2), (1140568591760983081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p1140568591760983081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 5854665 5870592 557 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (9312530429538233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p9312530429538233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5854665 5870592 563 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (17021, 1), (26186144507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p26186144507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5854665 5870592 569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (314453, 1), (929448257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p314453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p929448257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5854665 5870592 577 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (60383, 1), (24642003689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p60383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C0.p24642003689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_313
end Zelinsky.Eight
