import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_887.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p833537 : Nat.Prime 833537 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3100301 : Nat.Prime 3100301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p43753 : Nat.Prime 43753 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p457651 : Nat.Prime 457651 := by norm_num

theorem p685561199 : Nat.Prime 685561199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (107, 1), (457651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p457651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p33564541 : Nat.Prime 33564541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99859 : Nat.Prime 99859 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1887749 : Nat.Prime 1887749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2262104728693 : Nat.Prime 2262104728693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (99859, 1), (1887749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p99859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1887749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11849507 : Nat.Prime 11849507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (277, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p767411027 : Nat.Prime 767411027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1), (461, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p5474725283 : Nat.Prime 5474725283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (691, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240230945418041 : Nat.Prime 240230945418041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1097, 1), (5474725283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5474725283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222453855457105967 : Nat.Prime 222453855457105967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (240230945418041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p240230945418041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p767951 : Nat.Prime 767951 := by norm_num

theorem p2465122711 : Nat.Prime 2465122711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (767951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p767951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339637 : Nat.Prime 339637 := by norm_num

theorem p6113467 : Nat.Prime 6113467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (339637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p339637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4621781053 : Nat.Prime 4621781053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (6113467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p6113467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307091 : Nat.Prime 307091 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2324701 : Nat.Prime 2324701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p336956189 : Nat.Prime 336956189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (827, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p363151 : Nat.Prime 363151 := by norm_num

theorem p9092765755427 : Nat.Prime 9092765755427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (59333, 1), (363151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p59333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p363151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p336221 : Nat.Prime 336221 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p1918027 : Nat.Prime 1918027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93753159761 : Nat.Prime 93753159761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (47, 1), (1918027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1918027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p486377 : Nat.Prime 486377 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p129097 : Nat.Prime 129097 := by norm_num

theorem p9903547259 : Nat.Prime 9903547259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (317, 1), (129097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p129097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p69257 : Nat.Prime 69257 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2802089 : Nat.Prime 2802089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229781 : Nat.Prime 229781 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p1046240243 : Nat.Prime 1046240243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1031, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1521233313323 : Nat.Prime 1521233313323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (1046240243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1046240243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p88499 : Nat.Prime 88499 := by norm_num

theorem p11751605213 : Nat.Prime 11751605213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (373, 1), (88499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p88499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203775090701620897 : Nat.Prime 203775090701620897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (60209, 1), (11751605213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p60209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p11751605213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p992461 : Nat.Prime 992461 := by norm_num

theorem p60539 : Nat.Prime 60539 := by norm_num

theorem p208496317 : Nat.Prime 208496317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (60539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p60539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p147227 : Nat.Prime 147227 := by norm_num

theorem p38867929 : Nat.Prime 38867929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (147227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p147227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2073370804577 : Nat.Prime 2073370804577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1667, 1), (38867929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p38867929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p268003 : Nat.Prime 268003 := by norm_num

theorem p2680031 : Nat.Prime 2680031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (268003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p268003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243583 : Nat.Prime 243583 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p8169103 : Nat.Prime 8169103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (53, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108187 : Nat.Prime 108187 := by norm_num

theorem p45438541 : Nat.Prime 45438541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (108187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p108187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4808033 : Nat.Prime 4808033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (347, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355525192153 : Nat.Prime 355525192153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (79, 1), (4808033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p4808033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2233199 : Nat.Prime 2233199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (83, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p9819031 : Nat.Prime 9819031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98190311 : Nat.Prime 98190311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9819031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p9819031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785522489 : Nat.Prime 785522489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (98190311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p98190311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41415887710037 : Nat.Prime 41415887710037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (269, 1), (785522489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p785522489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p3626299 : Nat.Prime 3626299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p15497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280956619294028795779 : Nat.Prime 280956619294028795779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1193, 1), (15053, 1), (15299, 1), (3626299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3626299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p26479 : Nat.Prime 26479 := by norm_num

theorem p1059161 : Nat.Prime 1059161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (26479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p26479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1628989619 : Nat.Prime 1628989619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (1059161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1059161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656528428166333 : Nat.Prime 656528428166333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5303, 1), (1628989619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1628989619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_887.C2
namespace Lp3_5_23_59_887
theorem r1433 : Closed 18054885 18088576 1433 := by
  apply close_record _ _ _ [(3, 1), (5281, 1), (16369, 1), (833537, 1), (3100301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p833537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3100301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 18054885 18088576 1439 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (199, 1), (2903, 1), (43753, 1), (685561199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p43753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p685561199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 18054885 18088576 1447 := by
  apply close_record _ _ _ [(3, 2), (33564541, 1), (2262104728693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p33564541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2262104728693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 18054885 18088576 1453 := by
  apply close_record _ _ _ [(3, 2), (8419, 1), (11849507, 1), (767411027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p11849507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p767411027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 18054885 18088576 1459 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (222453855457105967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p222453855457105967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 18054885 18088576 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2465122711, 1), (4621781053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2465122711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p4621781053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 18054885 18088576 1487 := by
  apply close_record _ _ _ [(3, 1), (307091, 1), (2324701, 1), (336956189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p307091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2324701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p336956189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 18054885 18088576 1489 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (419, 1), (449, 1), (9092765755427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p9092765755427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 18054885 18088576 1493 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (157, 1), (336221, 1), (93753159761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p336221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p93753159761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 18054885 18088576 1499 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2671, 1), (486377, 1), (9903547259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p486377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p9903547259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 18054885 18088576 1523 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (5059, 1), (6269, 1), (69257, 1), (2802089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p69257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2802089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 18054885 18088576 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (229781, 1), (1521233313323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p229781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1521233313323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 18054885 18088576 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (203775090701620897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p203775090701620897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 18054885 18088576 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (79, 1), (2293, 1), (992461, 1), (208496317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p992461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p208496317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 18054885 18088576 1559 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (419, 1), (1801, 1), (2073370804577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2073370804577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 18054885 18088576 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (31, 1), (45377, 1), (68863, 1), (2680031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p45377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p68863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2680031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 18054885 18088576 1579 := by
  apply close_record _ _ _ [(3, 2), (243583, 1), (8169103, 1), (45438541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p243583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p8169103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p45438541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 18054885 18088576 1583 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (641, 1), (25453, 1), (355525192153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p355525192153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 18054885 18088576 1597 := by
  apply close_record _ _ _ [(3, 2), (2233199, 1), (41415887710037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p2233199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p41415887710037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 18054885 18088576 1607 := by
  apply close_record _ _ _ [(3, 1), (280956619294028795779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p280956619294028795779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 18054885 18088576 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (659, 1), (656528428166333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_887.C2.p656528428166333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_887
end Zelinsky.Eight
