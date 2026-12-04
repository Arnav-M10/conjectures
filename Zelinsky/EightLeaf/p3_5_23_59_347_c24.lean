import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p2265980393 : Nat.Prime 2265980393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (479, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3126427709 : Nat.Prime 3126427709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (167, 1), (199, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127519629997066373467 : Nat.Prime 127519629997066373467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2265980393, 1), (3126427709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2265980393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3126427709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p214490327 : Nat.Prime 214490327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (191, 1), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p33029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389085453179 : Nat.Prime 389085453179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (214490327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p214490327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87141134435781557 : Nat.Prime 87141134435781557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (73, 1), (389085453179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p389085453179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107449 : Nat.Prime 107449 := by norm_num

theorem p101581 : Nat.Prime 101581 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p67331393 : Nat.Prime 67331393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (773, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15471153105537247 : Nat.Prime 15471153105537247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (101581, 1), (67331393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p101581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p67331393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p259771 : Nat.Prime 259771 := by norm_num

theorem p109103821 : Nat.Prime 109103821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (259771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p259771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1221639679433540377 : Nat.Prime 1221639679433540377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (79, 1), (131, 1), (5009, 1), (109103821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p109103821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p2584279 : Nat.Prime 2584279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (47857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p47857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p2063179753 : Nat.Prime 2063179753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (827, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60196384509515852231 : Nat.Prime 60196384509515852231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1129, 1), (2584279, 1), (2063179753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2584279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2063179753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p1818161 : Nat.Prime 1818161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p22727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58181153 : Nat.Prime 58181153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1818161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1818161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1668286381123 : Nat.Prime 1668286381123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (59, 1), (58181153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p58181153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40742282743543177229 : Nat.Prime 40742282743543177229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2137, 1), (2857, 1), (1668286381123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1668286381123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p161779 : Nat.Prime 161779 := by norm_num

theorem p32032243 : Nat.Prime 32032243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (161779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p161779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p10397707 : Nat.Prime 10397707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665453249 : Nat.Prime 665453249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10397707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p10397707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127767023809 : Nat.Prime 127767023809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (665453249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p665453249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57527 : Nat.Prime 57527 := by norm_num

theorem p857321 : Nat.Prime 857321 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191677 : Nat.Prime 191677 := by norm_num

theorem p246113269 : Nat.Prime 246113269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (191677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p191677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33963631123 : Nat.Prime 33963631123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (246113269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p246113269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p703873 : Nat.Prime 703873 := by norm_num

theorem p11261969 : Nat.Prime 11261969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (703873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p703873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22523939 : Nat.Prime 22523939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11261969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p11261969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p540574537 : Nat.Prime 540574537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (22523939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p22523939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1447059961 : Nat.Prime 1447059961 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (193, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p819449 : Nat.Prime 819449 := by norm_num

theorem p1137395213 : Nat.Prime 1137395213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (819449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p819449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p10191943 : Nat.Prime 10191943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6543227407 : Nat.Prime 6543227407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (10191943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p10191943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26172909629 : Nat.Prime 26172909629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6543227407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p6543227407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p14705167 : Nat.Prime 14705167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (347, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p4517179 : Nat.Prime 4517179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855526599527 : Nat.Prime 855526599527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (337, 1), (4517179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p4517179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p61511 : Nat.Prime 61511 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p82536497 : Nat.Prime 82536497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (67, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453760867611066517 : Nat.Prime 1453760867611066517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4211, 1), (61511, 1), (82536497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p61511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p82536497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p157163 : Nat.Prime 157163 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2016673 : Nat.Prime 2016673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p92887163 : Nat.Prime 92887163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (797, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p101869 : Nat.Prime 101869 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p4094009 : Nat.Prime 4094009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p30103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1940560267 : Nat.Prime 1940560267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (4094009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p4094009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6248604059741 : Nat.Prime 6248604059741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (1940560267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1940560267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p71221207 : Nat.Prime 71221207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (34607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p34607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p385555421 : Nat.Prime 385555421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (139, 1), (331, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71322355109107 : Nat.Prime 71322355109107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (239, 1), (385555421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p385555421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p6300601 : Nat.Prime 6300601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p10501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p483751 : Nat.Prime 483751 := by norm_num

theorem p17165375978909 : Nat.Prime 17165375978909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (11657, 1), (483751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p483751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8386141 : Nat.Prime 8386141 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289111 : Nat.Prime 289111 := by norm_num

theorem p13877329 : Nat.Prime 13877329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (289111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p289111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2331391273 : Nat.Prime 2331391273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13877329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13877329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2658987128050459049 : Nat.Prime 2658987128050459049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (8386141, 1), (2331391273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p8386141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2331391273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p569159 : Nat.Prime 569159 := by norm_num

theorem p383345661271 : Nat.Prime 383345661271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (157, 1), (569159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p569159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p573511 : Nat.Prime 573511 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p16585799 : Nat.Prime 16585799 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (379, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p21881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733879427461 : Nat.Prime 1733879427461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5227, 1), (16585799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p16585799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173819 : Nat.Prime 173819 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1110667 : Nat.Prime 1110667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p433420019 : Nat.Prime 433420019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (631, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p97855579 : Nat.Prime 97855579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1733, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p6616871 : Nat.Prime 6616871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1389542911 : Nat.Prime 1389542911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6616871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p6616871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1060597 : Nat.Prime 1060597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p997259 : Nat.Prime 997259 := by norm_num

theorem p390259358989 : Nat.Prime 390259358989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (32611, 1), (997259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p32611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p997259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613332190060527 : Nat.Prime 1613332190060527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (390259358989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p390259358989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p4217669 : Nat.Prime 4217669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (11587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p11587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p211691 : Nat.Prime 211691 := by norm_num

theorem p93728973986651 : Nat.Prime 93728973986651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (2003, 1), (4421, 1), (211691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p211691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C24
namespace Lp3_5_23_59_347
theorem r17293 : Closed 7063185 7063936 17293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127519629997066373467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p127519629997066373467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17299 : Closed 7063185 7063936 17299 := by
  apply close_record _ _ _ [(3, 2), (19037, 1), (87141134435781557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p87141134435781557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17317 : Closed 7063185 7063936 17317 := by
  apply close_record _ _ _ [(3, 2), (107449, 1), (15471153105537247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p107449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p15471153105537247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17327 : Closed 7063185 7063936 17327 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (67, 1), (1221639679433540377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1221639679433540377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17333 : Closed 7063185 7063936 17333 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (60196384509515852231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p60196384509515852231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17359 : Closed 7063185 7063936 17359 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (40742282743543177229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p40742282743543177229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17377 : Closed 7063185 7063936 17377 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (32032243, 1), (127767023809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p32032243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p127767023809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17383 : Closed 7063185 7063936 17383 := by
  apply close_record _ _ _ [(3, 2), (57527, 1), (857321, 1), (33963631123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p57527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p857321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p33963631123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17387 : Closed 7063185 7063936 17387 := by
  apply close_record _ _ _ [(3, 1), (6427, 1), (540574537, 1), (1447059961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p540574537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1447059961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17393 : Closed 7063185 7063936 17393 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (1137395213, 1), (26172909629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1137395213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p26172909629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17417 : Closed 7063185 7063936 17417 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (14705167, 1), (855526599527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p14705167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p855526599527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17419 : Closed 7063185 7063936 17419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (1453760867611066517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1453760867611066517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17443 : Closed 7063185 7063936 17443 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1123, 1), (5843, 1), (157163, 1), (2016673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p157163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2016673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17449 : Closed 7063185 7063936 17449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (61, 1), (97, 1), (797, 1), (7229, 1), (92887163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p92887163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17467 : Closed 7063185 7063936 17467 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (101869, 1), (6248604059741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p101869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p6248604059741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17477 : Closed 7063185 7063936 17477 := by
  apply close_record _ _ _ [(3, 1), (71221207, 1), (71322355109107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p71221207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p71322355109107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17483 : Closed 7063185 7063936 17483 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (6300601, 1), (17165375978909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p6300601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p17165375978909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17489 : Closed 7063185 7063936 17489 := by
  apply close_record _ _ _ [(3, 1), (1913, 1), (2658987128050459049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p2658987128050459049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17497 : Closed 7063185 7063936 17497 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (947, 1), (9719, 1), (383345661271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p383345661271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17509 : Closed 7063185 7063936 17509 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (573511, 1), (1733879427461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p573511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1733879427461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17519 : Closed 7063185 7063936 17519 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (173819, 1), (1110667, 1), (433420019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p173819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1110667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p433420019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17539 : Closed 7063185 7063936 17539 := by
  apply close_record _ _ _ [(3, 2), (12541, 1), (97855579, 1), (1389542911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p97855579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1389542911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17569 : Closed 7063185 7063936 17569 := by
  apply close_record _ _ _ [(3, 2), (1060597, 1), (1613332190060527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1060597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p1613332190060527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17579 : Closed 7063185 7063936 17579 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (4217669, 1), (93728973986651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p4217669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C24.p93728973986651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
