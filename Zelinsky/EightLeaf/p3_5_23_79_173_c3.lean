import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_173.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353489 : Nat.Prime 353489 := by norm_num

theorem p21916319 : Nat.Prime 21916319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (353489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p353489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13295534921351 : Nat.Prime 13295534921351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (1103, 1), (21916319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p21916319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7126406717844137 : Nat.Prime 7126406717844137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (13295534921351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p13295534921351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p738798251 : Nat.Prime 738798251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (1237, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4908277867590391033 : Nat.Prime 4908277867590391033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (41, 1), (163, 1), (13807, 1), (738798251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p738798251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125371 : Nat.Prime 125371 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p2551723 : Nat.Prime 2551723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137793043 : Nat.Prime 137793043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2551723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2551723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p826758259 : Nat.Prime 826758259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137793043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p137793043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123137993510637733 : Nat.Prime 123137993510637733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (125371, 1), (826758259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p125371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p826758259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71761 : Nat.Prime 71761 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3386567 : Nat.Prime 3386567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (83, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p20890871 : Nat.Prime 20890871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44189 : Nat.Prime 44189 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p2861203 : Nat.Prime 2861203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (28051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p28051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p40492289 : Nat.Prime 40492289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (61, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4477453 : Nat.Prime 4477453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (151, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275864834237 : Nat.Prime 275864834237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (211, 1), (4477453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4477453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2240022454004441 : Nat.Prime 2240022454004441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (275864834237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p275864834237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3366203 : Nat.Prime 3366203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86509 : Nat.Prime 86509 := by norm_num

theorem p218591 : Nat.Prime 218591 := by norm_num

theorem p37820177639 : Nat.Prime 37820177639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (86509, 1), (218591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p86509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p218591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p194829847423391 : Nat.Prime 194829847423391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (463, 1), (17489, 1), (18367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p18367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2020463 : Nat.Prime 2020463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3216577097 : Nat.Prime 3216577097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (2020463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2020463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p966521 : Nat.Prime 966521 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317371 : Nat.Prime 317371 := by norm_num

theorem p6982163 : Nat.Prime 6982163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (317371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p317371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4957335731 : Nat.Prime 4957335731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (6982163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p6982163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p4785761 : Nat.Prime 4785761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296969 : Nat.Prime 296969 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p56197 : Nat.Prime 56197 := by norm_num

theorem p1091651676469 : Nat.Prime 1091651676469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (67, 1), (653, 1), (56197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p56197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p4585541 : Nat.Prime 4585541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15214825039 : Nat.Prime 15214825039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (4585541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4585541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p64875119 : Nat.Prime 64875119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 2), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2342251296377 : Nat.Prime 2342251296377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4513, 1), (64875119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p64875119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187380103710161 : Nat.Prime 187380103710161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2342251296377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2342251296377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1124280622260967 : Nat.Prime 1124280622260967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (187380103710161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p187380103710161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120619 : Nat.Prime 120619 := by norm_num

theorem p48541 : Nat.Prime 48541 := by norm_num

theorem p2360160503 : Nat.Prime 2360160503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (151, 1), (48541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p48541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4720321007 : Nat.Prime 4720321007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2360160503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2360160503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10315979 : Nat.Prime 10315979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (109, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2436774913 : Nat.Prime 2436774913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (13, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5932501643935419173 : Nat.Prime 5932501643935419173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (10315979, 1), (2436774913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p10315979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2436774913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139981 : Nat.Prime 139981 := by norm_num

theorem p524669 : Nat.Prime 524669 := by norm_num

theorem p1049339 : Nat.Prime 1049339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (524669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p524669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p362473 : Nat.Prime 362473 := by norm_num

theorem p5799569 : Nat.Prime 5799569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (362473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p362473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p276091 : Nat.Prime 276091 := by norm_num

theorem p6009371620096201183 : Nat.Prime 6009371620096201183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (47, 1), (97, 1), (293, 1), (14369, 1), (276091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p276091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p99392707 : Nat.Prime 99392707 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (34297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p34297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p615907 : Nat.Prime 615907 := by norm_num

theorem p4363085189 : Nat.Prime 4363085189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (615907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p615907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8726170379 : Nat.Prime 8726170379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4363085189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4363085189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90373 : Nat.Prime 90373 := by norm_num

theorem p260857 : Nat.Prime 260857 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p130747511 : Nat.Prime 130747511 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (17, 1), (311, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261495023 : Nat.Prime 261495023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (130747511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p130747511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p347671 : Nat.Prime 347671 := by norm_num

theorem p45652679011 : Nat.Prime 45652679011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1459, 1), (347671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p347671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92218411602221 : Nat.Prime 92218411602221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (45652679011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p45652679011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p34688280049 : Nat.Prime 34688280049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (7933, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p91097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27779692817881063 : Nat.Prime 27779692817881063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (44491, 1), (34688280049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p44491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p34688280049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p1265903 : Nat.Prime 1265903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3259891 : Nat.Prime 3259891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5044016304737 : Nat.Prime 5044016304737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (48353, 1), (3259891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p48353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3259891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p192244069 : Nat.Prime 192244069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (619, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3977145299473 : Nat.Prime 3977145299473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (431, 1), (192244069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p192244069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23862871796839 : Nat.Prime 23862871796839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3977145299473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3977145299473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173.C3
namespace Lp3_5_23_79_173
theorem r1399 : Closed 4715115 4722432 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (7126406717844137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7126406717844137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4715115 4722432 1409 := by
  apply close_record _ _ _ [(3, 2), (4908277867590391033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4908277867590391033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 4715115 4722432 1429 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (123137993510637733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p123137993510637733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4715115 4722432 1433 := by
  apply close_record _ _ _ [(3, 2), (71761, 1), (3386567, 1), (20890871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p71761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3386567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p20890871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4715115 4722432 1439 := by
  apply close_record _ _ _ [(3, 2), (44189, 1), (2861203, 1), (40492289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p44189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2861203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p40492289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4715115 4722432 1447 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (2240022454004441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2240022454004441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4715115 4722432 1453 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3366203, 1), (37820177639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3366203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p37820177639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4715115 4722432 1459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (227, 1), (194829847423391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p194829847423391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4715115 4722432 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (967, 1), (35677, 1), (3216577097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p35677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3216577097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4715115 4722432 1487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (163, 1), (966521, 1), (4957335731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p966521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4957335731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4715115 4722432 1489 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (719, 1), (751, 1), (3299, 1), (4785761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4785761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4715115 4722432 1493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (296969, 1), (1091651676469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p296969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1091651676469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4715115 4722432 1499 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2341, 1), (2557, 1), (15214825039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p15214825039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4715115 4722432 1523 := by
  apply close_record _ _ _ [(3, 2), (5101, 1), (1124280622260967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1124280622260967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4715115 4722432 1543 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (211, 1), (120619, 1), (4720321007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p120619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p4720321007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4715115 4722432 1549 := by
  apply close_record _ _ _ [(3, 2), (5932501643935419173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5932501643935419173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 4715115 4722432 1553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139981, 1), (1049339, 1), (5799569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p139981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1049339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5799569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4715115 4722432 1559 := by
  apply close_record _ _ _ [(3, 2), (6009371620096201183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p6009371620096201183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1567 : Closed 4715115 4722432 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (99392707, 1), (8726170379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p99392707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p8726170379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4715115 4722432 1579 := by
  apply close_record _ _ _ [(3, 2), (90373, 1), (260857, 1), (261495023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p90373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p260857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p261495023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4715115 4722432 1583 := by
  apply close_record _ _ _ [(3, 2), (67187, 1), (92218411602221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p67187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p92218411602221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4715115 4722432 1597 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (27779692817881063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p27779692817881063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4715115 4722432 1607 := by
  apply close_record _ _ _ [(3, 2), (1265903, 1), (5044016304737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p1265903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p5044016304737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4715115 4722432 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (38321, 1), (23862871796839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C3.p23862871796839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173
end Zelinsky.Eight
