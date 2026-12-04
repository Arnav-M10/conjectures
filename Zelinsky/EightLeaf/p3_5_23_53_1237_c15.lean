import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1237.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p296551 : Nat.Prime 296551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p262723 : Nat.Prime 262723 := by norm_num

theorem p2025594331 : Nat.Prime 2025594331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (262723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p262723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56716641269 : Nat.Prime 56716641269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2025594331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2025594331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p176017 : Nat.Prime 176017 := by norm_num

theorem p1022911 : Nat.Prime 1022911 := by norm_num

theorem p10229111 : Nat.Prime 10229111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1022911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1022911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204582221 : Nat.Prime 204582221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10229111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p10229111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53634946210963776137 : Nat.Prime 53634946210963776137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (239, 1), (176017, 1), (204582221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p176017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p204582221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p121330613 : Nat.Prime 121330613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (229, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p880367 : Nat.Prime 880367 := by norm_num

theorem p343989319379 : Nat.Prime 343989319379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2473, 1), (880367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p880367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2421253 : Nat.Prime 2421253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p76333937 : Nat.Prime 76333937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1846081611246109 : Nat.Prime 1846081611246109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (719, 1), (2803, 1), (76333937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p76333937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p942217 : Nat.Prime 942217 := by norm_num

theorem p576456337273442753 : Nat.Prime 576456337273442753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (467, 1), (757, 1), (3863, 1), (942217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p942217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p1246339 : Nat.Prime 1246339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42193 : Nat.Prime 42193 := by norm_num

theorem p6328951 : Nat.Prime 6328951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (42193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p42193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4496083612234333433999 : Nat.Prime 4496083612234333433999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (173, 1), (311, 1), (5297, 1), (1246339, 1), (6328951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1246339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p6328951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42127979 : Nat.Prime 42127979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 3), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5139613439 : Nat.Prime 5139613439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (42127979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p42127979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1089598049069 : Nat.Prime 1089598049069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5139613439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5139613439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29667575680050733 : Nat.Prime 29667575680050733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2269, 1), (1089598049069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1089598049069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p228127 : Nat.Prime 228127 := by norm_num

theorem p4532560787820111475931 : Nat.Prime 4532560787820111475931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (71, 1), (211, 1), (881, 1), (1487, 1), (1511, 1), (228127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p228127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p216023 : Nat.Prime 216023 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p156979 : Nat.Prime 156979 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2943713 : Nat.Prime 2943713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677440246357583 : Nat.Prime 677440246357583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (733, 1), (156979, 1), (2943713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p156979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2943713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p151897 : Nat.Prime 151897 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p1188867803 : Nat.Prime 1188867803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (349, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p1106447 : Nat.Prime 1106447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769159 : Nat.Prime 769159 := by norm_num

theorem p80572481887 : Nat.Prime 80572481887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (79, 1), (769159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p769159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p665131 : Nat.Prime 665131 := by norm_num

theorem p722332267 : Nat.Prime 722332267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (665131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p665131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p593689 : Nat.Prime 593689 := by norm_num

theorem p155546519 : Nat.Prime 155546519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (593689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p593689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1244372153 : Nat.Prime 1244372153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (155546519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p155546519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32353675979 : Nat.Prime 32353675979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1244372153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1244372153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p16466647 : Nat.Prime 16466647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (56009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p56009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1449064937 : Nat.Prime 1449064937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (16466647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p16466647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p3182811291661 : Nat.Prime 3182811291661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (5507, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p9623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p48954953 : Nat.Prime 48954953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (109, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2643567463 : Nat.Prime 2643567463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (48954953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p48954953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p201449 : Nat.Prime 201449 := by norm_num

theorem p1746975397553 : Nat.Prime 1746975397553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (7039, 1), (201449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p201449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7111271 : Nat.Prime 7111271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (59, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14222543 : Nat.Prime 14222543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7111271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7111271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p542262242724023 : Nat.Prime 542262242724023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1049, 1), (1069, 1), (14222543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p14222543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p158227 : Nat.Prime 158227 := by norm_num

theorem p58309 : Nat.Prime 58309 := by norm_num

theorem p1749271 : Nat.Prime 1749271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (58309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p58309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145101251703122149 : Nat.Prime 145101251703122149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 2), (158227, 1), (1749271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p158227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1749271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52236450613123973641 : Nat.Prime 52236450613123973641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (145101251703122149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p145101251703122149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p13646642381 : Nat.Prime 13646642381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (5209, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p18713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194813 : Nat.Prime 194813 := by norm_num

theorem p533008369 : Nat.Prime 533008369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (194813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p194813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34112535617 : Nat.Prime 34112535617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (533008369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p533008369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4655215742743241840771 : Nat.Prime 4655215742743241840771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13646642381, 1), (34112535617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13646642381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p34112535617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97841 : Nat.Prime 97841 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p111748051 : Nat.Prime 111748051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (167, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p426715451 : Nat.Prime 426715451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (37, 1), (83, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p586123 : Nat.Prime 586123 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p1364712951193 : Nat.Prime 1364712951193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (37, 1), (4283, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p15601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p77638241 : Nat.Prime 77638241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (631, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p68640439297 : Nat.Prime 68640439297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (37, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4710944704141939214069 : Nat.Prime 4710944704141939214069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (77638241, 1), (68640439297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p77638241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p68640439297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p201670460909677 : Nat.Prime 201670460909677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (1583, 1), (5099, 1), (21031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p21031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459127 : Nat.Prime 459127 := by norm_num

theorem p11019049 : Nat.Prime 11019049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (459127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p459127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p318671 : Nat.Prime 318671 := by norm_num

theorem p430350070934471 : Nat.Prime 430350070934471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 2), (103, 1), (1559, 1), (318671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p318671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p722213 : Nat.Prime 722213 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p13911469141 : Nat.Prime 13911469141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5783, 1), (40093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p40093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60282263176374199 : Nat.Prime 60282263176374199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (722213, 1), (13911469141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p722213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p13911469141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p27347599 : Nat.Prime 27347599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (97, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204161 : Nat.Prime 204161 := by norm_num

theorem p2449933 : Nat.Prime 2449933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (204161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p204161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293991961 : Nat.Prime 293991961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (2449933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2449933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237.C15
namespace Lp3_5_23_53_1237
theorem r8839 : Closed 22618545 22623744 8839 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1459, 1), (296551, 1), (56716641269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p296551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p56716641269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 22618545 22623744 8849 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (53634946210963776137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p53634946210963776137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 22618545 22623744 8863 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (121330613, 1), (343989319379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p121330613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p343989319379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 22618545 22623744 8867 := by
  apply close_record _ _ _ [(3, 2), (2421253, 1), (1846081611246109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2421253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1846081611246109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 22618545 22623744 8887 := by
  apply close_record _ _ _ [(3, 2), (7789, 1), (576456337273442753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p576456337273442753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 22618545 22623744 8893 := by
  apply close_record _ _ _ [(3, 2), (4496083612234333433999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p4496083612234333433999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8923 : Closed 22618545 22623744 8923 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (563, 1), (29667575680050733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p29667575680050733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 22618545 22623744 8929 := by
  apply close_record _ _ _ [(3, 2), (4532560787820111475931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p4532560787820111475931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8933 : Closed 22618545 22623744 8933 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (216023, 1), (677440246357583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p216023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p677440246357583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 22618545 22623744 8963 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (10613, 1), (151897, 1), (1188867803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p151897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1188867803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 22618545 22623744 8969 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1193, 1), (1106447, 1), (80572481887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1106447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p80572481887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 22618545 22623744 8999 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (722332267, 1), (32353675979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p722332267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p32353675979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 22618545 22623744 9007 := by
  apply close_record _ _ _ [(3, 2), (1449064937, 1), (3182811291661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1449064937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3182811291661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 22618545 22623744 9013 := by
  apply close_record _ _ _ [(3, 2), (2643567463, 1), (1746975397553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p2643567463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1746975397553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 22618545 22623744 9029 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (7237, 1), (542262242724023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p542262242724023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 22618545 22623744 9043 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (52236450613123973641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p52236450613123973641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 22618545 22623744 9049 := by
  apply close_record _ _ _ [(3, 2), (4655215742743241840771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p4655215742743241840771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9059 : Closed 22618545 22623744 9059 := by
  apply close_record _ _ _ [(3, 2), (97841, 1), (111748051, 1), (426715451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p97841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p111748051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p426715451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 22618545 22623744 9067 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (586123, 1), (1364712951193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p586123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1364712951193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 22618545 22623744 9103 := by
  apply close_record _ _ _ [(3, 2), (4710944704141939214069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p4710944704141939214069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9127 : Closed 22618545 22623744 9127 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (373, 1), (401, 1), (201670460909677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p201670460909677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 22618545 22623744 9133 := by
  apply close_record _ _ _ [(3, 2), (11019049, 1), (430350070934471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p11019049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p430350070934471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 22618545 22623744 9137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1831, 1), (60282263176374199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p60282263176374199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9157 : Closed 22618545 22623744 9157 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (881, 1), (27347599, 1), (293991961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p27347599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C15.p293991961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237
end Zelinsky.Eight
