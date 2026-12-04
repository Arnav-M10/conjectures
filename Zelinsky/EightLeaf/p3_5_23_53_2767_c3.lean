import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2767.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p212573 : Nat.Prime 212573 := by norm_num

theorem p3763803769444550598677 : Nat.Prime 3763803769444550598677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (61, 1), (179, 1), (5437, 1), (26431, 1), (212573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p26431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p212573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p105026189 : Nat.Prime 105026189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (547, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p3726029 : Nat.Prime 3726029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983671657 : Nat.Prime 983671657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (3726029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3726029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2479470848688604153 : Nat.Prime 2479470848688604153 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (105026189, 1), (983671657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p105026189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p983671657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p9070891 : Nat.Prime 9070891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p246931 : Nat.Prime 246931 := by norm_num

theorem p55806407 : Nat.Prime 55806407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (246931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p246931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419967767494081 : Nat.Prime 419967767494081 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 6), (3, 3), (5, 1), (13, 1), (67, 1), (55806407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p55806407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p211349 : Nat.Prime 211349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p15274253 : Nat.Prime 15274253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (28711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p28711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p49331 : Nat.Prime 49331 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p5851801 : Nat.Prime 5851801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267259 : Nat.Prime 267259 := by norm_num

theorem p49175657 : Nat.Prime 49175657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (267259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p267259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p735653 : Nat.Prime 735653 := by norm_num

theorem p1471307 : Nat.Prime 1471307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (735653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p735653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p860507 : Nat.Prime 860507 := by norm_num

theorem p6884057 : Nat.Prime 6884057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (860507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p860507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p615882433 : Nat.Prime 615882433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (331, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p36111528517 : Nat.Prime 36111528517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (4583, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144446114069 : Nat.Prime 144446114069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36111528517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p36111528517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6355629019037 : Nat.Prime 6355629019037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (144446114069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p144446114069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p127990337 : Nat.Prime 127990337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (97, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51631 : Nat.Prime 51631 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p9605411 : Nat.Prime 9605411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30748092471143 : Nat.Prime 30748092471143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (51631, 1), (9605411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p51631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p9605411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p28334249 : Nat.Prime 28334249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (43, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24326062479572156423 : Nat.Prime 24326062479572156423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 2), (4967, 1), (23339, 1), (28334249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p28334249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p2053847 : Nat.Prime 2053847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p228097 : Nat.Prime 228097 := by norm_num

theorem p243607597 : Nat.Prime 243607597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (228097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p228097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417277498717899607 : Nat.Prime 417277498717899607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (2053847, 1), (243607597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2053847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p243607597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p6551591 : Nat.Prime 6551591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12303887899 : Nat.Prime 12303887899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (6551591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p6551591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40564564975334111 : Nat.Prime 40564564975334111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (439, 1), (751, 1), (12303887899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p12303887899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81129129950668223 : Nat.Prime 81129129950668223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40564564975334111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p40564564975334111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p137089 : Nat.Prime 137089 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p52631 : Nat.Prime 52631 := by norm_num

theorem p385202183783 : Nat.Prime 385202183783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (12239, 1), (52631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p52631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2183969 : Nat.Prime 2183969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521429 : Nat.Prime 521429 := by norm_num

theorem p19814303 : Nat.Prime 19814303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (521429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p521429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39628607 : Nat.Prime 39628607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19814303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19814303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p280414383411832921 : Nat.Prime 280414383411832921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (2183969, 1), (39628607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2183969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p39628607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p18689893 : Nat.Prime 18689893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p24593293 : Nat.Prime 24593293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p22037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11527909347407 : Nat.Prime 11527909347407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (3301, 1), (24593293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p24593293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p118253 : Nat.Prime 118253 := by norm_num

theorem p7095181 : Nat.Prime 7095181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (118253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p118253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p161706799 : Nat.Prime 161706799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p22073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4102292265092130364597 : Nat.Prime 4102292265092130364597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (9029, 1), (7095181, 1), (161706799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7095181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p161706799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p209497 : Nat.Prime 209497 := by norm_num

theorem p145809913 : Nat.Prime 145809913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (209497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p209497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11783190689357 : Nat.Prime 11783190689357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (227, 1), (145809913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p145809913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p86441 : Nat.Prime 86441 := by norm_num

theorem p140273688689 : Nat.Prime 140273688689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (14489, 1), (86441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p86441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2922468763283683073 : Nat.Prime 2922468763283683073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (97, 1), (839, 1), (140273688689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p140273688689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p141181 : Nat.Prime 141181 := by norm_num

theorem p4849567351 : Nat.Prime 4849567351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (229, 1), (141181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p141181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p138145433 : Nat.Prime 138145433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (541, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11051634641 : Nat.Prime 11051634641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (138145433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p138145433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p862027501999 : Nat.Prime 862027501999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (11051634641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11051634641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1120901 : Nat.Prime 1120901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p1178971 : Nat.Prime 1178971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7059505206676883 : Nat.Prime 7059505206676883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2671, 1), (1120901, 1), (1178971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1120901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1178971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p35262547 : Nat.Prime 35262547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p48571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p14188439 : Nat.Prime 14188439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (17, 1), (59, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7094219501 : Nat.Prime 7094219501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (14188439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p14188439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119792990493887 : Nat.Prime 119792990493887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8443, 1), (7094219501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7094219501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p10176347 : Nat.Prime 10176347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (73, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4246164106558292843959 : Nat.Prime 4246164106558292843959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (97, 1), (229, 1), (641, 1), (14323, 1), (10176347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p10176347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p3472716439 : Nat.Prime 3472716439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11287, 1), (17093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p17093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416725972681 : Nat.Prime 416725972681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (3472716439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3472716439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9167971398983 : Nat.Prime 9167971398983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (416725972681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p416725972681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18335942797967 : Nat.Prime 18335942797967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9167971398983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p9167971398983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p22191737 : Nat.Prime 22191737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p227287601 : Nat.Prime 227287601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (41, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2727451213 : Nat.Prime 2727451213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227287601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p227287601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p164621 : Nat.Prime 164621 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p4309309 : Nat.Prime 4309309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (39901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p39901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23416785107 : Nat.Prime 23416785107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (4309309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4309309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1148758585167635207 : Nat.Prime 1148758585167635207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (164621, 1), (23416785107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p164621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p23416785107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767.C3
namespace Lp3_5_23_53_2767
theorem r3637 : Closed 50594595 50628864 3637 := by
  apply close_record _ _ _ [(3, 2), (3763803769444550598677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3763803769444550598677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 50594595 50628864 3643 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (2479470848688604153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2479470848688604153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 50594595 50628864 3659 := by
  apply close_record _ _ _ [(3, 2), (9070891, 1), (419967767494081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p9070891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p419967767494081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 50594595 50628864 3673 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1063, 1), (2297, 1), (211349, 1), (15274253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p211349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p15274253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 50594595 50628864 3677 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (49331, 1), (5851801, 1), (49175657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p49331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p5851801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p49175657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 50594595 50628864 3697 := by
  apply close_record _ _ _ [(3, 2), (18041, 1), (21283, 1), (1471307, 1), (6884057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1471307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p6884057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 50594595 50628864 3709 := by
  apply close_record _ _ _ [(3, 2), (615882433, 1), (6355629019037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p615882433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p6355629019037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 50594595 50628864 3719 := by
  apply close_record _ _ _ [(3, 2), (127990337, 1), (30748092471143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p127990337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p30748092471143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 50594595 50628864 3733 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (24326062479572156423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p24326062479572156423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 50594595 50628864 3739 := by
  apply close_record _ _ _ [(3, 2), (9533, 1), (417277498717899607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p417277498717899607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 50594595 50628864 3767 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (317, 1), (81129129950668223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p81129129950668223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 50594595 50628864 3769 := by
  apply close_record _ _ _ [(3, 2), (76543, 1), (137089, 1), (385202183783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p76543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p137089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p385202183783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 50594595 50628864 3779 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (337, 1), (280414383411832921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p280414383411832921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 50594595 50628864 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18689893, 1), (11527909347407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p18689893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11527909347407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 50594595 50628864 3797 := by
  apply close_record _ _ _ [(3, 2), (4102292265092130364597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4102292265092130364597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 50594595 50628864 3803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1249, 1), (14717, 1), (11783190689357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p11783190689357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 50594595 50628864 3823 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (2922468763283683073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2922468763283683073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 50594595 50628864 3833 := by
  apply close_record _ _ _ [(3, 2), (4849567351, 1), (862027501999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4849567351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p862027501999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 50594595 50628864 3847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14549, 1), (7059505206676883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p7059505206676883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 50594595 50628864 3853 := by
  apply close_record _ _ _ [(3, 2), (35262547, 1), (119792990493887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p35262547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p119792990493887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 50594595 50628864 3863 := by
  apply close_record _ _ _ [(3, 2), (4246164106558292843959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p4246164106558292843959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 50594595 50628864 3877 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (139759, 1), (18335942797967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p139759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p18335942797967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 50594595 50628864 3889 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (733, 1), (22191737, 1), (2727451213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p22191737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p2727451213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 50594595 50628864 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (1148758585167635207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C3.p1148758585167635207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767
end Zelinsky.Eight
