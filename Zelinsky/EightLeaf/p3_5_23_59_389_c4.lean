import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p38973043 : Nat.Prime 38973043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (41, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p86027 : Nat.Prime 86027 := by norm_num

theorem p21827114549 : Nat.Prime 21827114549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (463, 1), (86027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p86027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2226365683999 : Nat.Prime 2226365683999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (21827114549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p21827114549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p12684283 : Nat.Prime 12684283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41275709 : Nat.Prime 41275709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (71, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263869 : Nat.Prime 263869 := by norm_num

theorem p106075339 : Nat.Prime 106075339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (263869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p263869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10009369 : Nat.Prime 10009369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (43, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741630207 : Nat.Prime 1741630207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (10009369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p10009369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p240700838801 : Nat.Prime 240700838801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (3547, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p8929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347314579987353 : Nat.Prime 2347314579987353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (53, 1), (240700838801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p240700838801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p689369 : Nat.Prime 689369 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p1459650431 : Nat.Prime 1459650431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (41, 1), (29917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p29917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71741 : Nat.Prime 71741 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p100193 : Nat.Prime 100193 := by norm_num

theorem p4208107 : Nat.Prime 4208107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (100193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p100193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26172742297201 : Nat.Prime 26172742297201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (71, 1), (73, 1), (4208107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p4208107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1049437 : Nat.Prime 1049437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p61122371 : Nat.Prime 61122371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p9883849 : Nat.Prime 9883849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (79, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p30035081 : Nat.Prime 30035081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3744869 : Nat.Prime 3744869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p507193 : Nat.Prime 507193 := by norm_num

theorem p5071931 : Nat.Prime 5071931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (507193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p507193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7496314019 : Nat.Prime 7496314019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (5071931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5071931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9537375233 : Nat.Prime 9537375233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (11, 1), (29, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90948655752075998353 : Nat.Prime 90948655752075998353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (349, 1), (27107, 1), (9537375233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p27107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p9537375233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p80191 : Nat.Prime 80191 := by norm_num

theorem p244597 : Nat.Prime 244597 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4348901 : Nat.Prime 4348901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (157, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1796437 : Nat.Prime 1796437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (139, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285461025049 : Nat.Prime 285461025049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2207, 1), (1796437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1796437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467497 : Nat.Prime 467497 := by norm_num

theorem p144983 : Nat.Prime 144983 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p14163827 : Nat.Prime 14163827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197137356474337 : Nat.Prime 197137356474337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (144983, 1), (14163827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p144983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p14163827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p18126128717 : Nat.Prime 18126128717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (631, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p17909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p502643 : Nat.Prime 502643 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p146011 : Nat.Prime 146011 := by norm_num

theorem p279173033 : Nat.Prime 279173033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (146011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p146011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1675038199 : Nat.Prime 1675038199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (279173033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p279173033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67001527961 : Nat.Prime 67001527961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1675038199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1675038199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79399 : Nat.Prime 79399 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1421351 : Nat.Prime 1421351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93493 : Nat.Prime 93493 := by norm_num

theorem p6731497 : Nat.Prime 6731497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (93493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p93493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9116104074963592237 : Nat.Prime 9116104074963592237 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (79399, 1), (1421351, 1), (6731497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p79399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1421351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p6731497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p759329 : Nat.Prime 759329 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p2161213 : Nat.Prime 2161213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23960821 : Nat.Prime 23960821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6613186597 : Nat.Prime 6613186597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (23960821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p23960821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p14493269341 : Nat.Prime 14493269341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (613, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108347 : Nat.Prime 108347 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p37428642707 : Nat.Prime 37428642707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (151, 1), (36809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p36809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39824075840249 : Nat.Prime 39824075840249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (37428642707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p37428642707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1674733 : Nat.Prime 1674733 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (67, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879050427 : Nat.Prime 1879050427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1674733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1674733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11274302563 : Nat.Prime 11274302563 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1879050427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1879050427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p54139 : Nat.Prime 54139 := by norm_num

theorem p55763171 : Nat.Prime 55763171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (54139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p54139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46229 : Nat.Prime 46229 := by norm_num

theorem p311306087 : Nat.Prime 311306087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (46229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p46229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p501305927 : Nat.Prime 501305927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67, 1), (181, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296604524657924091577 : Nat.Prime 296604524657924091577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (11, 2), (107, 1), (109, 1), (647, 1), (501305927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p501305927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p2110891 : Nat.Prime 2110891 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1200809 : Nat.Prime 1200809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14409709 : Nat.Prime 14409709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1200809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1200809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p293719889 : Nat.Prime 293719889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (29, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p740688557154468607 : Nat.Prime 740688557154468607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (89, 1), (173, 1), (337, 1), (293719889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p293719889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C4
namespace Lp3_5_23_59_389
theorem r3529 : Closed 7918095 7921408 3529 := by
  apply close_record _ _ _ [(3, 2), (38973043, 1), (2226365683999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p38973043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2226365683999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 7918095 7921408 3533 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (911, 1), (12684283, 1), (41275709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p12684283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p41275709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 7918095 7921408 3539 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (109, 1), (106075339, 1), (1741630207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p106075339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1741630207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 7918095 7921408 3547 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (349, 1), (2347314579987353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2347314579987353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 7918095 7921408 3557 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (977, 1), (689369, 1), (1459650431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p689369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1459650431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 7918095 7921408 3559 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71741, 1), (26172742297201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p71741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p26172742297201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 7918095 7921408 3583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (929, 1), (1049437, 1), (61122371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1049437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p61122371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 7918095 7921408 3593 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (109, 1), (269, 1), (9883849, 1), (30035081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p9883849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p30035081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 7918095 7921408 3607 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (3744869, 1), (7496314019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3744869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p7496314019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 7918095 7921408 3613 := by
  apply close_record _ _ _ [(3, 2), (90948655752075998353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p90948655752075998353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 7918095 7921408 3617 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (22153, 1), (48409, 1), (80191, 1), (244597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p22153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p48409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p80191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p244597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 7918095 7921408 3623 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (4348901, 1), (285461025049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p4348901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p285461025049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 7918095 7921408 3637 := by
  apply close_record _ _ _ [(3, 2), (467497, 1), (197137356474337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p467497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p197137356474337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 7918095 7921408 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (677, 1), (5417, 1), (18126128717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p18126128717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 7918095 7921408 3673 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (502643, 1), (67001527961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p502643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p67001527961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 7918095 7921408 3677 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (9116104074963592237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p9116104074963592237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 7918095 7921408 3697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1567, 1), (1949, 1), (759329, 1), (2161213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p759329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2161213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 7918095 7921408 3709 := by
  apply close_record _ _ _ [(3, 2), (6613186597, 1), (14493269341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p6613186597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p14493269341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 7918095 7921408 3719 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (108347, 1), (39824075840249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p108347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p39824075840249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 7918095 7921408 3733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8429, 1), (24919, 1), (11274302563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p11274302563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 7918095 7921408 3739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (55763171, 1), (311306087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p55763171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p311306087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 7918095 7921408 3767 := by
  apply close_record _ _ _ [(3, 1), (296604524657924091577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p296604524657924091577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 7918095 7921408 3769 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (3061, 1), (2110891, 1), (14409709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p2110891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p14409709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 7918095 7921408 3779 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (31, 1), (740688557154468607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C4.p740688557154468607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
