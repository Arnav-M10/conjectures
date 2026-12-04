import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1039.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p55381 : Nat.Prime 55381 := by norm_num

theorem p723617 : Nat.Prime 723617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p59706799 : Nat.Prime 59706799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (173, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p135977 : Nat.Prime 135977 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p893213 : Nat.Prime 893213 := by norm_num

theorem p242953937 : Nat.Prime 242953937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (893213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p893213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p932333 : Nat.Prime 932333 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p551093 : Nat.Prime 551093 := by norm_num

theorem p233676270262529 : Nat.Prime 233676270262529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (523, 1), (3167, 1), (551093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p551093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p2736623 : Nat.Prime 2736623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p886665853 : Nat.Prime 886665853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2736623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2736623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63435621787033 : Nat.Prime 63435621787033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (271, 1), (886665853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p886665853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014969948592529 : Nat.Prime 1014969948592529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (63435621787033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p63435621787033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12179639383110349 : Nat.Prime 12179639383110349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1014969948592529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1014969948592529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p164089 : Nat.Prime 164089 := by norm_num

theorem p369071238633709 : Nat.Prime 369071238633709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3209, 1), (4493, 1), (164089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p164089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8359441 : Nat.Prime 8359441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (61, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634367 : Nat.Prime 634367 := by norm_num

theorem p3711046951 : Nat.Prime 3711046951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (634367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p634367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220506352273593091229 : Nat.Prime 220506352273593091229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1), (8359441, 1), (3711046951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p8359441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3711046951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1774609 : Nat.Prime 1774609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p1452613 : Nat.Prime 1452613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p17293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43578391 : Nat.Prime 43578391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1452613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1452613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p76679 : Nat.Prime 76679 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p130073 : Nat.Prime 130073 := by norm_num

theorem p9625403 : Nat.Prime 9625403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (130073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p130073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833310964742414711 : Nat.Prime 2833310964742414711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (3121, 1), (76679, 1), (9625403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p76679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p9625403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p207509 : Nat.Prime 207509 := by norm_num

theorem p1660073 : Nat.Prime 1660073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (207509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p207509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112064887939 : Nat.Prime 112064887939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11251, 1), (1660073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1660073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506771095176486559 : Nat.Prime 506771095176486559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (331, 1), (112064887939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p112064887939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p1811209 : Nat.Prime 1811209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p10781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p77419 : Nat.Prime 77419 := by norm_num

theorem p333985567 : Nat.Prime 333985567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (719, 1), (77419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p77419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p573791 : Nat.Prime 573791 := by norm_num

theorem p1147583 : Nat.Prime 1147583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (573791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p573791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16066163 : Nat.Prime 16066163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1147583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1147583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8505509 : Nat.Prime 8505509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17011019 : Nat.Prime 17011019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8505509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p8505509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14035927865053 : Nat.Prime 14035927865053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (2371, 1), (17011019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p17011019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p86230223 : Nat.Prime 86230223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (17, 1), (43, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p13511647 : Nat.Prime 13511647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (173, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9323036431 : Nat.Prime 9323036431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (13511647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13511647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p32073443 : Nat.Prime 32073443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (149, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24439963567 : Nat.Prime 24439963567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (32073443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p32073443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p252583 : Nat.Prime 252583 := by norm_num

theorem p18050000467781 : Nat.Prime 18050000467781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (19, 1), (89, 1), (2113, 1), (252583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p252583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p3138647 : Nat.Prime 3138647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (32027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p32027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25109177 : Nat.Prime 25109177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3138647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3138647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p2780891 : Nat.Prime 2780891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p39727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155729897 : Nat.Prime 155729897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2780891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2780891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p2820751 : Nat.Prime 2820751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 3), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p82037 : Nat.Prime 82037 := by norm_num

theorem p1158198367 : Nat.Prime 1158198367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (181, 1), (82037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p82037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p282977 : Nat.Prime 282977 := by norm_num

theorem p7357403 : Nat.Prime 7357403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (282977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p282977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8490130033931963 : Nat.Prime 8490130033931963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (563, 1), (2543, 1), (7357403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7357403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p14446114931 : Nat.Prime 14446114931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (1559, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86676689587 : Nat.Prime 86676689587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14446114931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p14446114931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10702837630202761 : Nat.Prime 10702837630202761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 3), (86676689587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p86676689587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039.C6
namespace Lp3_5_29_37_1039
theorem r2617 : Closed 16722705 16740864 2617 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (55381, 1), (723617, 1), (59706799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p55381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p723617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p59706799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 16722705 16740864 2633 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (23057, 1), (135977, 1), (242953937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p135977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p242953937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 16722705 16740864 2647 := by
  apply close_record _ _ _ [(3, 2), (932333, 1), (233676270262529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p932333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p233676270262529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 16722705 16740864 2657 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (269, 1), (12179639383110349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p12179639383110349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 16722705 16740864 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (293, 1), (369071238633709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p369071238633709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 16722705 16740864 2663 := by
  apply close_record _ _ _ [(3, 2), (220506352273593091229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p220506352273593091229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 16722705 16740864 2677 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (40583, 1), (1774609, 1), (43578391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1774609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p43578391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 16722705 16740864 2683 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2833310964742414711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2833310964742414711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 16722705 16740864 2687 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (506771095176486559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p506771095176486559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 16722705 16740864 2689 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (839, 1), (1811209, 1), (333985567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1811209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p333985567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 16722705 16740864 2693 := by
  apply close_record _ _ _ [(3, 2), (16066163, 1), (14035927865053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p16066163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p14035927865053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 16722705 16740864 2699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (257, 1), (307, 1), (14923, 1), (86230223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p86230223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 16722705 16740864 2707 := by
  apply close_record _ _ _ [(3, 2), (9323036431, 1), (24439963567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p9323036431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p24439963567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 16722705 16740864 2713 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (5233, 1), (18050000467781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p18050000467781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 16722705 16740864 2719 := by
  apply close_record _ _ _ [(3, 2), (58789, 1), (25109177, 1), (155729897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p58789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p25109177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p155729897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 16722705 16740864 2729 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (971, 1), (2820751, 1), (1158198367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2820751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p1158198367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 16722705 16740864 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2129, 1), (8490130033931963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p8490130033931963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 16722705 16740864 2753 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (227, 1), (10702837630202761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C6.p10702837630202761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039
end Zelinsky.Eight
