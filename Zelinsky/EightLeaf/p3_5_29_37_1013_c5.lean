import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1013.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p19391531 : Nat.Prime 19391531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (59, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p46817 : Nat.Prime 46817 := by norm_num

theorem p19475873 : Nat.Prime 19475873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (46817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p46817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38951747 : Nat.Prime 38951747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19475873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19475873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p258202583 : Nat.Prime 258202583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1291, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p9091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136523 : Nat.Prime 136523 := by norm_num

theorem p4914829 : Nat.Prime 4914829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (136523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p136523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432504953 : Nat.Prime 432504953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (4914829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p4914829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p89387 : Nat.Prime 89387 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p46679 : Nat.Prime 46679 := by norm_num

theorem p4417607203 : Nat.Prime 4417607203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15773, 1), (46679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p46679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p322319 : Nat.Prime 322319 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4701889 : Nat.Prime 4701889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p589991326579 : Nat.Prime 589991326579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (857, 1), (887, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431873651055829 : Nat.Prime 431873651055829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (589991326579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p589991326579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p90679 : Nat.Prime 90679 := by norm_num

theorem p270404779 : Nat.Prime 270404779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (90679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p90679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2195933 : Nat.Prime 2195933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4391867 : Nat.Prime 4391867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2195933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2195933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607210747687 : Nat.Prime 607210747687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7681, 1), (4391867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p4391867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47623 : Nat.Prime 47623 := by norm_num

theorem p560236973 : Nat.Prime 560236973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (173, 1), (47623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p47623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p17533712213 : Nat.Prime 17533712213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (9539, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p146941 : Nat.Prime 146941 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1814377 : Nat.Prime 1814377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92268199217065589 : Nat.Prime 92268199217065589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2791, 1), (146941, 1), (1814377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p146941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1814377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p9227731 : Nat.Prime 9227731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p16189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17625001 : Nat.Prime 17625001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 6), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98911 : Nat.Prime 98911 := by norm_num

theorem p23540819 : Nat.Prime 23540819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (98911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p98911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p5424203 : Nat.Prime 5424203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81699345587 : Nat.Prime 81699345587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (443, 1), (5424203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5424203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3594771205829 : Nat.Prime 3594771205829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (81699345587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p81699345587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7189542411659 : Nat.Prime 7189542411659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3594771205829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3594771205829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p760103 : Nat.Prime 760103 := by norm_num

theorem p83903 : Nat.Prime 83903 := by norm_num

theorem p2684897 : Nat.Prime 2684897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p83903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16109383 : Nat.Prime 16109383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2684897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2684897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861208132660249 : Nat.Prime 1861208132660249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (760103, 1), (16109383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p760103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p16109383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p188527 : Nat.Prime 188527 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p59747 : Nat.Prime 59747 := by norm_num

theorem p68470063 : Nat.Prime 68470063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (191, 1), (59747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p59747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p63601 : Nat.Prime 63601 := by norm_num

theorem p746303 : Nat.Prime 746303 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1224271 : Nat.Prime 1224271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116221557032613827 : Nat.Prime 116221557032613827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63601, 1), (746303, 1), (1224271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p63601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p746303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1224271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p14416637 : Nat.Prime 14416637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86499823 : Nat.Prime 86499823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14416637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p14416637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p893051 : Nat.Prime 893051 := by norm_num

theorem p605488579 : Nat.Prime 605488579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (893051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p893051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p742446553 : Nat.Prime 742446553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (601, 1), (51473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p51473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178714319384343075139 : Nat.Prime 178714319384343075139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (61, 1), (151, 1), (3851, 1), (742446553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p742446553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p1200839 : Nat.Prime 1200839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (31601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p31601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p12278683 : Nat.Prime 12278683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149794677323677 : Nat.Prime 149794677323677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (7, 1), (11, 1), (163, 1), (12278683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p12278683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p55198511 : Nat.Prime 55198511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (33053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p33053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94007 : Nat.Prime 94007 := by norm_num

theorem p3274644538351 : Nat.Prime 3274644538351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (47, 1), (61, 1), (94007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p94007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p74201 : Nat.Prime 74201 := by norm_num

theorem p71969184696433 : Nat.Prime 71969184696433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (463, 1), (2297, 1), (74201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p74201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56369 : Nat.Prime 56369 := by norm_num

theorem p398023 : Nat.Prime 398023 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5408341 : Nat.Prime 5408341 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1698793541588360939 : Nat.Prime 1698793541588360939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (56369, 1), (398023, 1), (5408341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p56369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p398023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5408341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p946769 : Nat.Prime 946769 := by norm_num

theorem p1893539 : Nat.Prime 1893539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (946769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p946769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60593249 : Nat.Prime 60593249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1893539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1893539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140587 : Nat.Prime 140587 := by norm_num

theorem p96161509 : Nat.Prime 96161509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (140587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p140587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p961615091 : Nat.Prime 961615091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (96161509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p96161509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3144481347571 : Nat.Prime 3144481347571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (961615091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p961615091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p774797 : Nat.Prime 774797 := by norm_num

theorem p107071 : Nat.Prime 107071 := by norm_num

theorem p1927279 : Nat.Prime 1927279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (107071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p107071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p127999517 : Nat.Prime 127999517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5471, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p974417 : Nat.Prime 974417 := by norm_num

theorem p197293 : Nat.Prime 197293 := by norm_num

theorem p22096817 : Nat.Prime 22096817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (197293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p197293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1502583557 : Nat.Prime 1502583557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (22096817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p22096817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336829 : Nat.Prime 336829 := by norm_num

theorem p674711 : Nat.Prime 674711 := by norm_num

theorem p741991 : Nat.Prime 741991 := by norm_num

theorem p3003776937607 : Nat.Prime 3003776937607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (674711, 1), (741991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p674711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p741991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143567 : Nat.Prime 143567 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p86374811849 : Nat.Prime 86374811849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (1913, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p10589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1013.C5
namespace Lp3_5_29_37_1013
theorem r2297 : Closed 16304235 16321536 2297 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (479, 1), (19391531, 1), (38951747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19391531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p38951747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 16304235 16321536 2309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (258202583, 1), (432504953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p258202583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p432504953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 16304235 16321536 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31337, 1), (89387, 1), (4417607203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p89387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p4417607203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 16304235 16321536 2339 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (241, 1), (8353, 1), (322319, 1), (4701889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p322319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p4701889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 16304235 16321536 2347 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2179, 1), (431873651055829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p431873651055829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 16304235 16321536 2357 := by
  apply close_record _ _ _ [(3, 2), (270404779, 1), (607210747687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p270404779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p607210747687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 16304235 16321536 2377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (560236973, 1), (17533712213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p560236973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17533712213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 16304235 16321536 2383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (92268199217065589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p92268199217065589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 16304235 16321536 2389 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1613, 1), (9227731, 1), (17625001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p9227731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17625001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 16304235 16321536 2393 := by
  apply close_record _ _ _ [(3, 2), (23540819, 1), (7189542411659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p23540819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p7189542411659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 16304235 16321536 2399 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1549, 1), (1861208132660249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1861208132660249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 16304235 16321536 2417 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (41411, 1), (188527, 1), (68470063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p41411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p188527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p68470063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 16304235 16321536 2423 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (116221557032613827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p116221557032613827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 16304235 16321536 2447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (86499823, 1), (605488579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p86499823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p605488579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 16304235 16321536 2459 := by
  apply close_record _ _ _ [(3, 2), (178714319384343075139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p178714319384343075139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 16304235 16321536 2467 := by
  apply close_record _ _ _ [(3, 2), (1200839, 1), (149794677323677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1200839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p149794677323677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 16304235 16321536 2473 := by
  apply close_record _ _ _ [(3, 2), (55198511, 1), (3274644538351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p55198511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3274644538351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 16304235 16321536 2477 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (13921, 1), (71969184696433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p71969184696433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 16304235 16321536 2503 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1698793541588360939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1698793541588360939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 16304235 16321536 2539 := by
  apply close_record _ _ _ [(3, 2), (60593249, 1), (3144481347571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p60593249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3144481347571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 16304235 16321536 2543 := by
  apply close_record _ _ _ [(3, 2), (774797, 1), (1927279, 1), (127999517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p774797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1927279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p127999517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 16304235 16321536 2549 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4231, 1), (974417, 1), (1502583557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p974417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p1502583557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 16304235 16321536 2557 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (336829, 1), (3003776937607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p336829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3003776937607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 16304235 16321536 2579 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (191, 1), (143567, 1), (86374811849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p143567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1013.C5.p86374811849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1013
end Zelinsky.Eight
