import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_389.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p306049 : Nat.Prime 306049 := by norm_num

theorem p12241961 : Nat.Prime 12241961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (306049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p306049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24483923 : Nat.Prime 24483923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12241961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p12241961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p318103 : Nat.Prime 318103 := by norm_num

theorem p80579943343 : Nat.Prime 80579943343 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (4691, 1), (318103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p318103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p885959 : Nat.Prime 885959 := by norm_num

theorem p724111 : Nat.Prime 724111 := by norm_num

theorem p4344667 : Nat.Prime 4344667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (724111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p724111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110217902048918003 : Nat.Prime 110217902048918003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (139, 1), (885959, 1), (4344667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p885959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4344667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p183016601 : Nat.Prime 183016601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (43, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76819 : Nat.Prime 76819 := by norm_num

theorem p78167 : Nat.Prime 78167 := by norm_num

theorem p12009421547 : Nat.Prime 12009421547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (76819, 1), (78167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p76819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p78167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p126349 : Nat.Prime 126349 := by norm_num

theorem p276451613 : Nat.Prime 276451613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (126349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p126349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16597049038069 : Nat.Prime 16597049038069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5003, 1), (276451613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p276451613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1137767 : Nat.Prime 1137767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2577167 : Nat.Prime 2577167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (229, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2413019884663885127 : Nat.Prime 2413019884663885127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (1367, 1), (1137767, 1), (2577167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1137767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2577167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p839009 : Nat.Prime 839009 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p1477901 : Nat.Prime 1477901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p14779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2955803 : Nat.Prime 2955803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1477901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1477901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2457243899774796043 : Nat.Prime 2457243899774796043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (311, 1), (839009, 1), (2955803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p839009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2955803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p3585054521 : Nat.Prime 3585054521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (31, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p8951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p160639 : Nat.Prime 160639 := by norm_num

theorem p64255601 : Nat.Prime 64255601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (160639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p160639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472407178553 : Nat.Prime 472407178553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (919, 1), (64255601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p64255601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6828173358805063 : Nat.Prime 6828173358805063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (472407178553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p472407178553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p59729 : Nat.Prime 59729 := by norm_num

theorem p145251213555983 : Nat.Prime 145251213555983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (4751, 1), (6917, 1), (59729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p59729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101987 : Nat.Prime 101987 := by norm_num

theorem p1835767 : Nat.Prime 1835767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p101987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p771022141 : Nat.Prime 771022141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1835767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1835767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361868447568377 : Nat.Prime 361868447568377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 2), (29, 1), (771022141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p771022141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p4735937317 : Nat.Prime 4735937317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (59, 1), (35771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p35771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15874757695963027 : Nat.Prime 15874757695963027 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (719, 1), (4735937317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4735937317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p141277 : Nat.Prime 141277 := by norm_num

theorem p46621411 : Nat.Prime 46621411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (141277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p141277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10570150735051279 : Nat.Prime 10570150735051279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (33529, 1), (46621411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p33529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p46621411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p37813 : Nat.Prime 37813 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p7035132133 : Nat.Prime 7035132133 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (347, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p97607 : Nat.Prime 97607 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p1016081519 : Nat.Prime 1016081519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (83, 1), (1481, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p673447 : Nat.Prime 673447 := by norm_num

theorem p189164527831 : Nat.Prime 189164527831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3121, 1), (673447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p673447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p260441 : Nat.Prime 260441 := by norm_num

theorem p1562647 : Nat.Prime 1562647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (260441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p260441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p121851253 : Nat.Prime 121851253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (751, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p536017 : Nat.Prime 536017 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p113467 : Nat.Prime 113467 := by norm_num

theorem p6691602859 : Nat.Prime 6691602859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9829, 1), (113467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p113467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200748085771 : Nat.Prime 200748085771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6691602859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p6691602859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939871 : Nat.Prime 939871 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2365093 : Nat.Prime 2365093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4224727784413 : Nat.Prime 4224727784413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 2), (59, 1), (2365093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2365093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p83389 : Nat.Prime 83389 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3100289 : Nat.Prime 3100289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p763157 : Nat.Prime 763157 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2045362177 : Nat.Prime 2045362177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 2), (11, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4170811540902972209 : Nat.Prime 4170811540902972209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (763157, 1), (2045362177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p763157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2045362177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p59699 : Nat.Prime 59699 := by norm_num

theorem p16238129 : Nat.Prime 16238129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (59699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p59699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617048903 : Nat.Prime 617048903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (16238129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p16238129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350301130428713 : Nat.Prime 350301130428713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (2447, 1), (617048903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p617048903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1027557697 : Nat.Prime 1027557697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (19, 1), (29, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308489261562553 : Nat.Prime 308489261562553 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (1787, 1), (1027557697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1027557697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215507 : Nat.Prime 215507 := by norm_num

theorem p14223463 : Nat.Prime 14223463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (215507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p215507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p77929 : Nat.Prime 77929 := by norm_num

theorem p40568434679 : Nat.Prime 40568434679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (11317, 1), (77929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p77929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324547477433 : Nat.Prime 324547477433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (40568434679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p40568434679, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_389.C0
namespace Lp3_5_23_79_389
theorem r397 : Closed 10602195 10652928 397 := by
  apply close_record _ _ _ [(3, 2), (24483923, 1), (80579943343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p24483923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p80579943343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10602195 10652928 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (110217902048918003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p110217902048918003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10602195 10652928 419 := by
  apply close_record _ _ _ [(3, 2), (183016601, 1), (12009421547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p183016601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p12009421547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10602195 10652928 433 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2111, 1), (16597049038069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p16597049038069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10602195 10652928 439 := by
  apply close_record _ _ _ [(3, 2), (2413019884663885127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2413019884663885127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 10602195 10652928 443 := by
  apply close_record _ _ _ [(3, 2), (2457243899774796043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2457243899774796043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 10602195 10652928 449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3329, 1), (6823, 1), (3585054521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3585054521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10602195 10652928 457 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6828173358805063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p6828173358805063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10602195 10652928 463 := by
  apply close_record _ _ _ [(3, 2), (18481, 1), (145251213555983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p145251213555983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10602195 10652928 467 := by
  apply close_record _ _ _ [(3, 2), (7547, 1), (361868447568377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p361868447568377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10602195 10652928 479 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (15874757695963027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p15874757695963027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10602195 10652928 487 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (10570150735051279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p10570150735051279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10602195 10652928 499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (617, 1), (37813, 1), (7035132133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p37813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p7035132133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10602195 10652928 503 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (359, 1), (97607, 1), (1016081519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p97607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1016081519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10602195 10652928 509 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (367, 1), (1087, 1), (189164527831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p189164527831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10602195 10652928 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (947, 1), (1562647, 1), (121851253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1562647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p121851253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10602195 10652928 547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (131, 1), (983, 1), (19681, 1), (536017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p536017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10602195 10652928 557 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (8443, 1), (200748085771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p200748085771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10602195 10652928 563 := by
  apply close_record _ _ _ [(3, 2), (939871, 1), (4224727784413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p939871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4224727784413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10602195 10652928 569 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (10247, 1), (83389, 1), (3100289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p83389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3100289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10602195 10652928 577 := by
  apply close_record _ _ _ [(3, 2), (4170811540902972209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p4170811540902972209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 10602195 10652928 587 := by
  apply close_record _ _ _ [(3, 2), (12323, 1), (350301130428713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p350301130428713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10602195 10652928 593 := by
  apply close_record _ _ _ [(3, 2), (14281, 1), (308489261562553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p308489261562553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10602195 10652928 607 := by
  apply close_record _ _ _ [(3, 2), (14223463, 1), (324547477433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p14223463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_389.C0.p324547477433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_389
end Zelinsky.Eight
