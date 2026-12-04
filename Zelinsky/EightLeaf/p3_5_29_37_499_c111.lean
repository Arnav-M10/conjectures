import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C111
theorem p3 : Nat.Prime 3 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p1870591 : Nat.Prime 1870591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22447093 : Nat.Prime 22447093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1870591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1870591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224470931 : Nat.Prime 224470931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (22447093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p22447093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1724385691943 : Nat.Prime 1724385691943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (167, 1), (224470931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p224470931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62077884909949 : Nat.Prime 62077884909949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1724385691943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1724385691943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69773059523386278041 : Nat.Prime 69773059523386278041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28099, 1), (62077884909949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p62077884909949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p85061 : Nat.Prime 85061 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p11437399 : Nat.Prime 11437399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1945753192679 : Nat.Prime 1945753192679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (85061, 1), (11437399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p85061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11437399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9993532383335602247 : Nat.Prime 9993532383335602247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (29, 1), (5209, 1), (1945753192679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1945753192679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p106307 : Nat.Prime 106307 := by norm_num

theorem p53578729 : Nat.Prime 53578729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (106307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p106307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029455097063 : Nat.Prime 2029455097063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (107, 1), (53578729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p53578729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2642606247718255939 : Nat.Prime 2642606247718255939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (103, 1), (2029455097063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2029455097063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p13879537907537 : Nat.Prime 13879537907537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (157, 1), (5869, 1), (19213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2637722902099961629 : Nat.Prime 2637722902099961629 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5279, 1), (13879537907537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13879537907537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p142057 : Nat.Prime 142057 := by norm_num

theorem p279284063 : Nat.Prime 279284063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (983, 1), (142057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p142057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1675704379 : Nat.Prime 1675704379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (279284063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p279284063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7794947844409516129 : Nat.Prime 7794947844409516129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (13, 1), (137, 1), (3023, 1), (1675704379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1675704379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809423 : Nat.Prime 809423 := by norm_num

theorem p48565381 : Nat.Prime 48565381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (809423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p809423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p5002063541 : Nat.Prime 5002063541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (251, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p12613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35694725428577 : Nat.Prime 35694725428577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223, 1), (5002063541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5002063541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p45307 : Nat.Prime 45307 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2259671 : Nat.Prime 2259671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29497556753476095134839 : Nat.Prime 29497556753476095134839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2), (23, 1), (263, 1), (2113, 1), (45307, 1), (2259671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p45307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2259671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p61091 : Nat.Prime 61091 := by norm_num

theorem p61223 : Nat.Prime 61223 := by norm_num

theorem p7346761 : Nat.Prime 7346761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (61223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p61223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1251165668507577673 : Nat.Prime 1251165668507577673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (2833, 1), (61091, 1), (7346761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p61091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7346761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p204001843 : Nat.Prime 204001843 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (181, 1), (17077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88351744486166783 : Nat.Prime 88351744486166783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2027, 1), (2273, 1), (204001843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p204001843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p303713 : Nat.Prime 303713 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p253993 : Nat.Prime 253993 := by norm_num

theorem p343262395753 : Nat.Prime 343262395753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (56311, 1), (253993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p56311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p253993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p4429093 : Nat.Prime 4429093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44290931 : Nat.Prime 44290931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4429093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p4429093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369572740777649 : Nat.Prime 369572740777649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (16823, 1), (44290931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p44290931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2956581926221193 : Nat.Prime 2956581926221193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (369572740777649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p369572740777649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5913163852442387 : Nat.Prime 5913163852442387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2956581926221193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2956581926221193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35478983114654323 : Nat.Prime 35478983114654323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5913163852442387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5913163852442387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p1391287 : Nat.Prime 1391287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p55707143 : Nat.Prime 55707143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (33599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p33599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334242859 : Nat.Prime 334242859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (55707143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p55707143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183220931360396003 : Nat.Prime 183220931360396003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (1391287, 1), (334242859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1391287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p334242859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1099325588162376019 : Nat.Prime 1099325588162376019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (183220931360396003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p183220931360396003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p478637 : Nat.Prime 478637 := by norm_num

theorem p53419 : Nat.Prime 53419 := by norm_num

theorem p415603 : Nat.Prime 415603 := by norm_num

theorem p1065652639537 : Nat.Prime 1065652639537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (53419, 1), (415603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p53419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p415603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57809 : Nat.Prime 57809 := by norm_num

theorem p118081 : Nat.Prime 118081 := by norm_num

theorem p10627291 : Nat.Prime 10627291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (118081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p118081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p181213553 : Nat.Prime 181213553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (211, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48202805099 : Nat.Prime 48202805099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (181213553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p181213553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p10759967 : Nat.Prime 10759967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 2), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1807674457 : Nat.Prime 1807674457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (10759967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p10759967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p89021 : Nat.Prime 89021 := by norm_num

theorem p712354766059 : Nat.Prime 712354766059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (11399, 1), (89021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p89021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p95957 : Nat.Prime 95957 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p56081 : Nat.Prime 56081 := by norm_num

theorem p884534319803 : Nat.Prime 884534319803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (10529, 1), (56081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p56081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p137209 : Nat.Prime 137209 := by norm_num

theorem p29650409084927859949361 : Nat.Prime 29650409084927859949361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (337, 1), (499, 1), (503, 1), (1777, 1), (17971, 1), (137209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p137209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p704447 : Nat.Prime 704447 := by norm_num

theorem p969238765043 : Nat.Prime 969238765043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (3457, 1), (704447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p704447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659076544796649743 : Nat.Prime 659076544796649743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (48571, 1), (969238765043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p969238765043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41729 : Nat.Prime 41729 := by norm_num

theorem p4339817 : Nat.Prime 4339817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p41729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p19767023 : Nat.Prime 19767023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 2), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118602139 : Nat.Prime 118602139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19767023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19767023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359744956831913 : Nat.Prime 359744956831913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (22303, 1), (118602139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p118602139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41959 : Nat.Prime 41959 := by norm_num

theorem p68023 : Nat.Prime 68023 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p15124822183 : Nat.Prime 15124822183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (643, 1), (31873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p31873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241997154929 : Nat.Prime 241997154929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15124822183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p15124822183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75437 : Nat.Prime 75437 := by norm_num

theorem p624618361 : Nat.Prime 624618361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (75437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p75437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3929927 : Nat.Prime 3929927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (13, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47587800437161 : Nat.Prime 47587800437161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (47, 1), (113, 1), (3929927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3929927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p382331 : Nat.Prime 382331 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p24318031 : Nat.Prime 24318031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p33106331 : Nat.Prime 33106331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (70439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p70439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p18662953 : Nat.Prime 18662953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p10099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43969917269 : Nat.Prime 43969917269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (18662953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p18662953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p118621 : Nat.Prime 118621 := by norm_num

theorem p58124291 : Nat.Prime 58124291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (118621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p118621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p135393851 : Nat.Prime 135393851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (311, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289068777032485633213 : Nat.Prime 289068777032485633213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3061, 1), (58124291, 1), (135393851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p58124291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p135393851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C111
namespace Lp3_5_29_37_499
theorem r64019 : Closed 8031405 8031744 64019 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (69773059523386278041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p69773059523386278041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64037 : Closed 8031405 8031744 64037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (9993532383335602247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p9993532383335602247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64063 : Closed 8031405 8031744 64063 := by
  apply close_record _ _ _ [(3, 2), (11131, 1), (2642606247718255939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2642606247718255939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64067 : Closed 8031405 8031744 64067 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (587, 1), (2637722902099961629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2637722902099961629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64109 : Closed 8031405 8031744 64109 := by
  apply close_record _ _ _ [(3, 2), (3779, 1), (7794947844409516129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p7794947844409516129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64123 : Closed 8031405 8031744 64123 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (48565381, 1), (35694725428577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p48565381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p35694725428577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64153 : Closed 8031405 8031744 64153 := by
  apply close_record _ _ _ [(3, 2), (29497556753476095134839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p29497556753476095134839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64157 : Closed 8031405 8031744 64157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (73, 1), (1251165668507577673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1251165668507577673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64187 : Closed 8031405 8031744 64187 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5479, 1), (88351744486166783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p88351744486166783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64189 : Closed 8031405 8031744 64189 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4801, 1), (303713, 1), (343262395753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p303713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p343262395753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64217 : Closed 8031405 8031744 64217 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3319, 1), (35478983114654323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p35478983114654323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64223 : Closed 8031405 8031744 64223 := by
  apply close_record _ _ _ [(3, 2), (26891, 1), (1099325588162376019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p26891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1099325588162376019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64237 : Closed 8031405 8031744 64237 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2521, 1), (478637, 1), (1065652639537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p478637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1065652639537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64279 : Closed 8031405 8031744 64279 := by
  apply close_record _ _ _ [(3, 2), (57809, 1), (10627291, 1), (48202805099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p57809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p10627291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p48202805099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64283 : Closed 8031405 8031744 64283 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1807674457, 1), (712354766059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p1807674457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p712354766059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64303 : Closed 8031405 8031744 64303 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4783, 1), (95957, 1), (884534319803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p95957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p884534319803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64319 : Closed 8031405 8031744 64319 := by
  apply close_record _ _ _ [(3, 2), (29650409084927859949361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p29650409084927859949361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64327 : Closed 8031405 8031744 64327 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2647, 1), (659076544796649743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p659076544796649743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64333 : Closed 8031405 8031744 64333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4339817, 1), (359744956831913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p4339817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p359744956831913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64373 : Closed 8031405 8031744 64373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (41959, 1), (68023, 1), (241997154929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p41959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p68023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p241997154929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64399 : Closed 8031405 8031744 64399 := by
  apply close_record _ _ _ [(3, 2), (624618361, 1), (47587800437161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p624618361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p47587800437161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64403 : Closed 8031405 8031744 64403 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4463, 1), (16661, 1), (382331, 1), (24318031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p382331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p24318031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64433 : Closed 8031405 8031744 64433 := by
  apply close_record _ _ _ [(3, 2), (20441, 1), (33106331, 1), (43969917269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p33106331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p43969917269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64453 : Closed 8031405 8031744 64453 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (289068777032485633213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C111.p289068777032485633213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
