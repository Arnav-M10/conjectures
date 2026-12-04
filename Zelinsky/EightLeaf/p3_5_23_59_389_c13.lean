import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p135601 : Nat.Prime 135601 := by norm_num

theorem p109911661753 : Nat.Prime 109911661753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (33773, 1), (135601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p33773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p135601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25719328850203 : Nat.Prime 25719328850203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (109911661753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p109911661753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46857067897688537987 : Nat.Prime 46857067897688537987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179, 1), (727, 1), (25719328850203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p25719328850203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p268171 : Nat.Prime 268171 := by norm_num

theorem p395407 : Nat.Prime 395407 := by norm_num

theorem p2372443 : Nat.Prime 2372443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (395407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p395407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3130993 : Nat.Prime 3130993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1698913 : Nat.Prime 1698913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267764987944214707987 : Nat.Prime 267764987944214707987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (19, 1), (43891, 1), (62129, 1), (1698913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p43891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p62129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1698913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p4304929 : Nat.Prime 4304929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p44843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17219717 : Nat.Prime 17219717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4304929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p4304929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41568396839 : Nat.Prime 41568396839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (71, 1), (17219717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17219717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59770532720448677 : Nat.Prime 59770532720448677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (89, 1), (577, 1), (41568396839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p41568396839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p165941 : Nat.Prime 165941 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p341477 : Nat.Prime 341477 := by norm_num

theorem p1774997447 : Nat.Prime 1774997447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (113, 1), (341477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p341477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24849964259 : Nat.Prime 24849964259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1774997447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1774997447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p795198856289 : Nat.Prime 795198856289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (24849964259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p24849964259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p152297 : Nat.Prime 152297 := by norm_num

theorem p620762573 : Nat.Prime 620762573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019, 1), (152297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p152297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185394467001889 : Nat.Prime 185394467001889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (17, 1), (61, 1), (620762573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p620762573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p1362689 : Nat.Prime 1362689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p228264034391 : Nat.Prime 228264034391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (2393, 1), (1362689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1362689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237746533135887 : Nat.Prime 5237746533135887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (149, 1), (228264034391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p228264034391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p34594639 : Nat.Prime 34594639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (109, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858638939981 : Nat.Prime 858638939981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (73, 1), (34594639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p34594639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2271381629822058769 : Nat.Prime 2271381629822058769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (7873, 1), (858638939981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p858638939981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1228937 : Nat.Prime 1228937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p6679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p37263689 : Nat.Prime 37263689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (60493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p60493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1639602317 : Nat.Prime 1639602317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37263689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p37263689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p97879 : Nat.Prime 97879 := by norm_num

theorem p2349097 : Nat.Prime 2349097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (97879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p97879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1268512381 : Nat.Prime 1268512381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (2349097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2349097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10312373938364263 : Nat.Prime 10312373938364263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (857, 1), (1268512381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1268512381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p113921 : Nat.Prime 113921 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p67580087 : Nat.Prime 67580087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (72047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p72047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p34365103 : Nat.Prime 34365103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (191, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462073174939 : Nat.Prime 462073174939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (83, 1), (34365103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p34365103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p930615374327147 : Nat.Prime 930615374327147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (462073174939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p462073174939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p114444497 : Nat.Prime 114444497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (739, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p9679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1602222959 : Nat.Prime 1602222959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (114444497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p114444497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p520633229453 : Nat.Prime 520633229453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (149, 1), (601, 1), (29663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p29663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p154373 : Nat.Prime 154373 := by norm_num

theorem p591893 : Nat.Prime 591893 := by norm_num

theorem p21308149 : Nat.Prime 21308149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (591893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p591893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297973155617 : Nat.Prime 297973155617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (23, 1), (21308149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p21308149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1964789 : Nat.Prime 1964789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1704533049061 : Nat.Prime 1704533049061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (761, 1), (1964789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1964789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p911039 : Nat.Prime 911039 := by norm_num

theorem p767071 : Nat.Prime 767071 := by norm_num

theorem p7670711 : Nat.Prime 7670711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (767071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p767071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69883168787291 : Nat.Prime 69883168787291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (911039, 1), (7670711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p911039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7670711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1257897038171239 : Nat.Prime 1257897038171239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (69883168787291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p69883168787291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243403 : Nat.Prime 243403 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p121351 : Nat.Prime 121351 := by norm_num

theorem p64558733 : Nat.Prime 64558733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (121351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p121351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2185571346983 : Nat.Prime 2185571346983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16927, 1), (64558733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p64558733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p10469891 : Nat.Prime 10469891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p28297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217941251057 : Nat.Prime 217941251057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1301, 1), (10469891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p10469891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61054062071107981 : Nat.Prime 61054062071107981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (29, 1), (217941251057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p217941251057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68669 : Nat.Prime 68669 := by norm_num

theorem p209719 : Nat.Prime 209719 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p838522351 : Nat.Prime 838522351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (173, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p10771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58696564571 : Nat.Prime 58696564571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (838522351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p838522351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p285709 : Nat.Prime 285709 := by norm_num

theorem p1142837 : Nat.Prime 1142837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (285709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p285709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p52620047 : Nat.Prime 52620047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (653, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3051929 : Nat.Prime 3051929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p9737159 : Nat.Prime 9737159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (19, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7607582190006017 : Nat.Prime 7607582190006017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (3051929, 1), (9737159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3051929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p9737159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p24738487 : Nat.Prime 24738487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p20719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89463918047983 : Nat.Prime 89463918047983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (107, 1), (131, 1), (24738487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p24738487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p25942307 : Nat.Prime 25942307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (58693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p58693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p27057721 : Nat.Prime 27057721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (463, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285144754684251007729 : Nat.Prime 285144754684251007729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (31, 1), (25942307, 1), (27057721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p25942307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p27057721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p58661 : Nat.Prime 58661 := by norm_num

theorem p33425353820181709 : Nat.Prime 33425353820181709 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 4), (11, 1), (229, 1), (2617, 1), (58661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p58661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C13
namespace Lp3_5_23_59_389
theorem r6173 : Closed 7918095 7921408 6173 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (46857067897688537987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p46857067897688537987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 7918095 7921408 6197 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (31, 1), (268171, 1), (2372443, 1), (3130993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p268171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2372443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3130993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 7918095 7921408 6199 := by
  apply close_record _ _ _ [(3, 2), (267764987944214707987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p267764987944214707987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6203 : Closed 7918095 7921408 6203 := by
  apply close_record _ _ _ [(3, 1), (13457, 1), (59770532720448677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p59770532720448677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 7918095 7921408 6217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (165941, 1), (795198856289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p165941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p795198856289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 7918095 7921408 6229 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (8147, 1), (185394467001889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p185394467001889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 7918095 7921408 6247 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (269, 1), (5237746533135887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p5237746533135887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 7918095 7921408 6263 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (2271381629822058769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2271381629822058769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 7918095 7921408 6269 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (79, 1), (397, 1), (1228937, 1), (1639602317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1228937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1639602317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 7918095 7921408 6277 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (337, 1), (10312373938364263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p10312373938364263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 7918095 7921408 6287 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (283, 1), (6217, 1), (113921, 1), (67580087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p113921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p67580087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 7918095 7921408 6299 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (12553, 1), (930615374327147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p930615374327147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 7918095 7921408 6317 := by
  apply close_record _ _ _ [(3, 1), (1602222959, 1), (520633229453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1602222959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p520633229453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 7918095 7921408 6323 := by
  apply close_record _ _ _ [(3, 1), (18169, 1), (154373, 1), (297973155617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p154373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p297973155617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 7918095 7921408 6329 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (107, 1), (64663, 1), (1704533049061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p64663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1704533049061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 7918095 7921408 6337 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4733, 1), (1257897038171239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1257897038171239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 7918095 7921408 6343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (243403, 1), (2185571346983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p243403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p2185571346983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 7918095 7921408 6353 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1063, 1), (61054062071107981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p61054062071107981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 7918095 7921408 6359 := by
  apply close_record _ _ _ [(3, 1), (68669, 1), (209719, 1), (58696564571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p68669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p209719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p58696564571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 7918095 7921408 6367 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (4637, 1), (1142837, 1), (52620047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p1142837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p52620047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 7918095 7921408 6379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (61, 1), (7607582190006017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p7607582190006017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 7918095 7921408 6389 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (15923, 1), (89463918047983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p15923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p89463918047983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 7918095 7921408 6397 := by
  apply close_record _ _ _ [(3, 2), (285144754684251007729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p285144754684251007729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6427 : Closed 7918095 7921408 6427 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (109, 1), (33425353820181709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C13.p33425353820181709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
