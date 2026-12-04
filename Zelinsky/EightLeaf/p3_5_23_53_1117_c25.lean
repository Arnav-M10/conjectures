import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1117.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p6912757 : Nat.Prime 6912757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p64007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p169151 : Nat.Prime 169151 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p1432997 : Nat.Prime 1432997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11150072275163 : Nat.Prime 11150072275163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (169151, 1), (1432997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p169151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1432997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p8029157 : Nat.Prime 8029157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p8329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144524827 : Nat.Prime 144524827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8029157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p8029157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105318349874879117 : Nat.Prime 105318349874879117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (757, 1), (4079, 1), (144524827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p144524827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p267518389 : Nat.Prime 267518389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (127, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2675183891 : Nat.Prime 2675183891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (267518389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p267518389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1370990009 : Nat.Prime 1370990009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (53, 1), (281, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741980019 : Nat.Prime 2741980019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1370990009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1370990009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4765069 : Nat.Prime 4765069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85771243 : Nat.Prime 85771243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4765069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p4765069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p169217 : Nat.Prime 169217 := by norm_num

theorem p2621848199 : Nat.Prime 2621848199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (127, 1), (169217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p169217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31462178389 : Nat.Prime 31462178389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2621848199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2621848199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p194687 : Nat.Prime 194687 := by norm_num

theorem p389507 : Nat.Prime 389507 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p1513651 : Nat.Prime 1513651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p10091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696279461 : Nat.Prime 696279461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1513651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1513651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1370617 : Nat.Prime 1370617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131579233 : Nat.Prime 131579233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1370617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1370617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p101060484097 : Nat.Prime 101060484097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (31, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10212450035782623437569 : Nat.Prime 10212450035782623437569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (131579233, 1), (101060484097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p131579233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p101060484097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p30727 : Nat.Prime 30727 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3491549 : Nat.Prime 3491549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41898589 : Nat.Prime 41898589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3491549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3491549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3435684299 : Nat.Prime 3435684299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (41898589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p41898589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1266819257464477 : Nat.Prime 1266819257464477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30727, 1), (3435684299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p30727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3435684299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p116927 : Nat.Prime 116927 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2966329 : Nat.Prime 2966329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30775463770721591 : Nat.Prime 30775463770721591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (467, 1), (116927, 1), (2966329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p116927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2966329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p52951 : Nat.Prime 52951 := by norm_num

theorem p33676837 : Nat.Prime 33676837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (53, 1), (52951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p52951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305833096946497 : Nat.Prime 305833096946497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (29, 1), (233, 1), (33676837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p33676837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p409609 : Nat.Prime 409609 := by norm_num

theorem p3092541396257 : Nat.Prime 3092541396257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (18149, 1), (409609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p18149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p409609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7440654599394343 : Nat.Prime 7440654599394343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (3092541396257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3092541396257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74406545993943431 : Nat.Prime 74406545993943431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7440654599394343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7440654599394343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76079 : Nat.Prime 76079 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1381217 : Nat.Prime 1381217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497279 : Nat.Prime 497279 := by norm_num

theorem p575849083 : Nat.Prime 575849083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193, 1), (497279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p497279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p605111476893118828691 : Nat.Prime 605111476893118828691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (76079, 1), (1381217, 1), (575849083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p76079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1381217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p575849083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114799 : Nat.Prime 114799 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p6596190149 : Nat.Prime 6596190149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (5437, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109127369825057 : Nat.Prime 109127369825057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (47, 1), (6596190149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p6596190149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873018958600457 : Nat.Prime 873018958600457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109127369825057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p109127369825057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p796951 : Nat.Prime 796951 := by norm_num

theorem p10331138279662940184611 : Nat.Prime 10331138279662940184611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (17, 1), (31, 1), (113, 1), (4691, 1), (38351, 1), (796951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p38351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p796951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p45853 : Nat.Prime 45853 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p26707801 : Nat.Prime 26707801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4898531197013 : Nat.Prime 4898531197013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45853, 1), (26707801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p45853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p26707801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29391187182079 : Nat.Prime 29391187182079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4898531197013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p4898531197013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12569846586908454247 : Nat.Prime 12569846586908454247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5483, 1), (29391187182079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p29391187182079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2212631 : Nat.Prime 2212631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26551573 : Nat.Prime 26551573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2212631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2212631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p56813 : Nat.Prime 56813 := by norm_num

theorem p1301131327 : Nat.Prime 1301131327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (347, 1), (56813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p56813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5204525309 : Nat.Prime 5204525309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1301131327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1301131327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p390557988237979 : Nat.Prime 390557988237979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (379, 1), (5204525309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5204525309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p7262659 : Nat.Prime 7262659 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p4695244871 : Nat.Prime 4695244871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (1013, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p12527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37561958969 : Nat.Prime 37561958969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4695244871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p4695244871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p545599398727677143 : Nat.Prime 545599398727677143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7262659, 1), (37561958969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7262659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p37561958969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p1961653597 : Nat.Prime 1961653597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (53, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p25919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365903 : Nat.Prime 365903 := by norm_num

theorem p6000809201 : Nat.Prime 6000809201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (41, 1), (365903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p365903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10406013915382273861349 : Nat.Prime 10406013915382273861349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1961653597, 1), (6000809201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1961653597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p6000809201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p1348901 : Nat.Prime 1348901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2697803 : Nat.Prime 2697803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1348901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1348901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p415571339 : Nat.Prime 415571339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 3), (59, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p639043874888883691 : Nat.Prime 639043874888883691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (2697803, 1), (415571339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2697803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p415571339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390751 : Nat.Prime 390751 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p44753717 : Nat.Prime 44753717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (173, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466997 : Nat.Prime 466997 := by norm_num

theorem p597756161 : Nat.Prime 597756161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (466997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p466997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p405211 : Nat.Prime 405211 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p166471 : Nat.Prime 166471 := by norm_num

theorem p2700492563 : Nat.Prime 2700492563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8111, 1), (166471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p166471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10531407429002935917779 : Nat.Prime 10531407429002935917779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (97, 1), (373, 1), (405211, 1), (2700492563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p405211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2700492563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p922021 : Nat.Prime 922021 := by norm_num

theorem p105829 : Nat.Prime 105829 := by norm_num

theorem p6349741 : Nat.Prime 6349741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (105829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p105829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1799782687 : Nat.Prime 1799782687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (31, 1), (191, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3433597 : Nat.Prime 3433597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2196977 : Nat.Prime 2196977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96666989 : Nat.Prime 96666989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2196977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2196977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180660935742101 : Nat.Prime 180660935742101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1699, 1), (96666989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p96666989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1227911 : Nat.Prime 1227911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997063733 : Nat.Prime 997063733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (1227911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1227911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p620377 : Nat.Prime 620377 := by norm_num

theorem p134305416731 : Nat.Prime 134305416731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21649, 1), (620377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p620377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92791 : Nat.Prime 92791 := by norm_num

theorem p208807 : Nat.Prime 208807 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p548170741171 : Nat.Prime 548170741171 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (337, 1), (1087, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117.C25
namespace Lp3_5_23_53_1117
theorem r14759 : Closed 20424345 20427264 14759 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (6912757, 1), (11150072275163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p6912757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p11150072275163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14779 : Closed 20424345 20427264 14779 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (383, 1), (105318349874879117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p105318349874879117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14783 : Closed 20424345 20427264 14783 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (2675183891, 1), (2741980019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2675183891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p2741980019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14797 : Closed 20424345 20427264 14797 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (85771243, 1), (31462178389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p85771243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p31462178389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14827 : Closed 20424345 20427264 14827 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (194687, 1), (389507, 1), (696279461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p194687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p389507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p696279461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14843 : Closed 20424345 20427264 14843 := by
  apply close_record _ _ _ [(3, 2), (10212450035782623437569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p10212450035782623437569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14867 : Closed 20424345 20427264 14867 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (5417, 1), (1266819257464477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1266819257464477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14869 : Closed 20424345 20427264 14869 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3433, 1), (30775463770721591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p30775463770721591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14879 : Closed 20424345 20427264 14879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (19163, 1), (305833096946497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p305833096946497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14887 : Closed 20424345 20427264 14887 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1367, 1), (74406545993943431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p74406545993943431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14897 : Closed 20424345 20427264 14897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (605111476893118828691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p605111476893118828691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14923 : Closed 20424345 20427264 14923 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (114799, 1), (873018958600457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p114799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p873018958600457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14929 : Closed 20424345 20427264 14929 := by
  apply close_record _ _ _ [(3, 2), (10331138279662940184611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p10331138279662940184611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14939 : Closed 20424345 20427264 14939 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (12569846586908454247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p12569846586908454247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14957 : Closed 20424345 20427264 14957 := by
  apply close_record _ _ _ [(3, 2), (26551573, 1), (390557988237979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p26551573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p390557988237979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14969 : Closed 20424345 20427264 14969 := by
  apply close_record _ _ _ [(3, 2), (19037, 1), (545599398727677143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p545599398727677143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14983 : Closed 20424345 20427264 14983 := by
  apply close_record _ _ _ [(3, 2), (10406013915382273861349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p10406013915382273861349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15013 : Closed 20424345 20427264 15013 := by
  apply close_record _ _ _ [(3, 2), (16349, 1), (639043874888883691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p639043874888883691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15017 : Closed 20424345 20427264 15017 := by
  apply close_record _ _ _ [(3, 2), (390751, 1), (44753717, 1), (597756161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p390751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p44753717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p597756161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15073 : Closed 20424345 20427264 15073 := by
  apply close_record _ _ _ [(3, 2), (10531407429002935917779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p10531407429002935917779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15077 : Closed 20424345 20427264 15077 := by
  apply close_record _ _ _ [(3, 2), (922021, 1), (6349741, 1), (1799782687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p922021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p6349741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p1799782687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15083 : Closed 20424345 20427264 15083 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3433597, 1), (180660935742101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3433597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p180660935742101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15107 : Closed 20424345 20427264 15107 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (997063733, 1), (134305416731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p997063733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p134305416731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15137 : Closed 20424345 20427264 15137 := by
  apply close_record _ _ _ [(3, 2), (92791, 1), (208807, 1), (548170741171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p92791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p208807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C25.p548170741171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117
end Zelinsky.Eight
