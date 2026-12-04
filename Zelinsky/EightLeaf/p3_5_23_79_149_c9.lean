import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p118586409077 : Nat.Prime 118586409077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (2371, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p15193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055181867967147 : Nat.Prime 1055181867967147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1483, 1), (118586409077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p118586409077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2284859 : Nat.Prime 2284859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53657628757 : Nat.Prime 53657628757 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (2284859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2284859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672682833576658519 : Nat.Prime 672682833576658519 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1039, 1), (2011, 1), (53657628757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p53657628757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p843607 : Nat.Prime 843607 := by norm_num

theorem p23620997 : Nat.Prime 23620997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (843607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p843607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p132935567 : Nat.Prime 132935567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3517, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p18899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1341053999897 : Nat.Prime 1341053999897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (97, 1), (132935567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p132935567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p50329 : Nat.Prime 50329 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p811933 : Nat.Prime 811933 := by norm_num

theorem p1539424969 : Nat.Prime 1539424969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (79, 1), (811933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p811933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p631121 : Nat.Prime 631121 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p153593047 : Nat.Prime 153593047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (131, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2980933856177 : Nat.Prime 2980933856177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1213, 1), (153593047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p153593047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179939 : Nat.Prime 179939 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2464117 : Nat.Prime 2464117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p7352017 : Nat.Prime 7352017 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p21881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181162300739891 : Nat.Prime 181162300739891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2464117, 1), (7352017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2464117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7352017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p225157 : Nat.Prime 225157 := by norm_num

theorem p13059107 : Nat.Prime 13059107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (225157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p225157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1018610347 : Nat.Prime 1018610347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (13059107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p13059107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20142001001579 : Nat.Prime 20142001001579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9887, 1), (1018610347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1018610347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p19141877 : Nat.Prime 19141877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p9949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p38248321 : Nat.Prime 38248321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229489927 : Nat.Prime 229489927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38248321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p38248321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223381 : Nat.Prime 223381 := by norm_num

theorem p513749 : Nat.Prime 513749 := by norm_num

theorem p773023 : Nat.Prime 773023 := by norm_num

theorem p9276277 : Nat.Prime 9276277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (773023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p773023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p1192357 : Nat.Prime 1192357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p35962109 : Nat.Prime 35962109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p331472887 : Nat.Prime 331472887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1409, 1), (39209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p39209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p180241 : Nat.Prime 180241 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p197807 : Nat.Prime 197807 := by norm_num

theorem p596981527 : Nat.Prime 596981527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (197807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p197807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9551704433 : Nat.Prime 9551704433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (596981527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p596981527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p157483 : Nat.Prime 157483 := by norm_num

theorem p93229937 : Nat.Prime 93229937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (157483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p157483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46545046047251 : Nat.Prime 46545046047251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (1997, 1), (93229937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p93229937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279270276283507 : Nat.Prime 279270276283507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46545046047251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p46545046047251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127403 : Nat.Prime 127403 := by norm_num

theorem p611779013761 : Nat.Prime 611779013761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (41, 1), (61, 1), (127403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p127403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2270923699080833 : Nat.Prime 2270923699080833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (611779013761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p611779013761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p906197 : Nat.Prime 906197 := by norm_num

theorem p70343150647897 : Nat.Prime 70343150647897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 1), (109, 1), (157, 1), (906197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p906197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1125490410366353 : Nat.Prime 1125490410366353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (70343150647897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p70343150647897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p252163 : Nat.Prime 252163 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p452671 : Nat.Prime 452671 := by norm_num

theorem p11968621241 : Nat.Prime 11968621241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (661, 1), (452671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p452671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136107160752653 : Nat.Prime 136107160752653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2843, 1), (11968621241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p11968621241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p127763 : Nat.Prime 127763 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6105352961 : Nat.Prime 6105352961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 2), (311, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p222043 : Nat.Prime 222043 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p39719 : Nat.Prime 39719 := by norm_num

theorem p6752231 : Nat.Prime 6752231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (39719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p39719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40513387 : Nat.Prime 40513387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6752231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p6752231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205321845317 : Nat.Prime 205321845317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (181, 1), (40513387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p40513387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p285875102027 : Nat.Prime 285875102027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (239, 1), (4093, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p6353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4002251428379 : Nat.Prime 4002251428379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (285875102027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p285875102027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8004502856759 : Nat.Prime 8004502856759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4002251428379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p4002251428379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389563145032747013 : Nat.Prime 389563145032747013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 3), (8004502856759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p8004502856759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p142067 : Nat.Prime 142067 := by norm_num

theorem p34798807203685255109 : Nat.Prime 34798807203685255109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (349, 1), (5477, 1), (38459, 1), (142067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p38459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p142067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p44913851 : Nat.Prime 44913851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p10093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p372269159 : Nat.Prime 372269159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12473, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p14923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p42719 : Nat.Prime 42719 := by norm_num

theorem p75403 : Nat.Prime 75403 := by norm_num

theorem p12948985843141 : Nat.Prime 12948985843141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (42719, 1), (75403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p42719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p75403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1180477 : Nat.Prime 1180477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414673238653 : Nat.Prime 414673238653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (401, 1), (1180477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1180477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13678411450207859 : Nat.Prime 13678411450207859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16493, 1), (414673238653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p414673238653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p51743231 : Nat.Prime 51743231 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8609445579062123 : Nat.Prime 8609445579062123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1543, 1), (53917, 1), (51743231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p53917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p51743231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C9
namespace Lp3_5_23_79_149
theorem r4139 : Closed 4060995 4063488 4139 := by
  apply close_record _ _ _ [(3, 2), (29761, 1), (1055181867967147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p29761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1055181867967147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 4060995 4063488 4153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (672682833576658519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p672682833576658519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 4060995 4063488 4157 := by
  apply close_record _ _ _ [(3, 2), (23620997, 1), (1341053999897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p23620997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1341053999897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 4060995 4063488 4159 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1291, 1), (50329, 1), (1539424969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p50329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1539424969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 4060995 4063488 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (631121, 1), (2980933856177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p631121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2980933856177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 4060995 4063488 4217 := by
  apply close_record _ _ _ [(3, 2), (179939, 1), (181162300739891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p179939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p181162300739891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 4060995 4063488 4219 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (1297, 1), (20142001001579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p20142001001579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 4060995 4063488 4229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (439, 1), (19141877, 1), (229489927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p19141877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p229489927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 4060995 4063488 4243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (223381, 1), (513749, 1), (9276277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p223381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p513749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p9276277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 4060995 4063488 4253 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (10891, 1), (1192357, 1), (35962109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1192357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p35962109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 4060995 4063488 4259 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (2351, 1), (19333, 1), (331472887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p331472887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 4060995 4063488 4273 := by
  apply close_record _ _ _ [(3, 2), (19441, 1), (180241, 1), (9551704433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p180241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p9551704433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 4060995 4063488 4283 := by
  apply close_record _ _ _ [(3, 2), (347, 2), (279270276283507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p279270276283507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 4060995 4063488 4289 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (479, 1), (2270923699080833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2270923699080833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 4060995 4063488 4297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (61, 1), (1125490410366353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p1125490410366353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 4060995 4063488 4327 := by
  apply close_record _ _ _ [(3, 2), (252163, 1), (136107160752653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p252163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p136107160752653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 4060995 4063488 4337 := by
  apply close_record _ _ _ [(3, 2), (44203, 1), (127763, 1), (6105352961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p44203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p127763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p6105352961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 4060995 4063488 4339 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (222043, 1), (205321845317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p222043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p205321845317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 4060995 4063488 4349 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (389563145032747013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p389563145032747013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 4060995 4063488 4357 := by
  apply close_record _ _ _ [(3, 2), (34798807203685255109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p34798807203685255109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 4060995 4063488 4363 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (44913851, 1), (372269159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p44913851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p372269159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 4060995 4063488 4373 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (239, 1), (241, 1), (12948985843141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p12948985843141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 4060995 4063488 4397 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (13678411450207859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p13678411450207859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 4060995 4063488 4409 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (8609445579062123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C9.p8609445579062123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
