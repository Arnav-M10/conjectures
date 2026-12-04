import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p192161 : Nat.Prime 192161 := by norm_num

theorem p3843221 : Nat.Prime 3843221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (192161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p192161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7686443 : Nat.Prime 7686443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3843221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3843221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276711949 : Nat.Prime 276711949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7686443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7686443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p97501 : Nat.Prime 97501 := by norm_num

theorem p7909866127 : Nat.Prime 7909866127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4507, 1), (97501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p97501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61673 : Nat.Prime 61673 := by norm_num

theorem p79241 : Nat.Prime 79241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p31897741 : Nat.Prime 31897741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (173, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7465602485569 : Nat.Prime 7465602485569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (23, 1), (53, 1), (31897741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p31897741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100207 : Nat.Prime 100207 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p241540219 : Nat.Prime 241540219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37, 1), (59, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p74873 : Nat.Prime 74873 := by norm_num

theorem p504045037 : Nat.Prime 504045037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (74873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p74873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p974513 : Nat.Prime 974513 := by norm_num

theorem p2458287003541 : Nat.Prime 2458287003541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (42043, 1), (974513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p42043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p974513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1928635611965034166567 : Nat.Prime 1928635611965034166567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (557, 1), (4603, 1), (2458287003541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2458287003541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534049 : Nat.Prime 534049 := by norm_num

theorem p81343 : Nat.Prime 81343 := by norm_num

theorem p8622359 : Nat.Prime 8622359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (81343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p81343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147689 : Nat.Prime 147689 := by norm_num

theorem p7384451 : Nat.Prime 7384451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (147689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p147689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44306707 : Nat.Prime 44306707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7384451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7384451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764056667723627 : Nat.Prime 764056667723627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8622359, 1), (44306707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p8622359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p44306707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36723932940702174815071 : Nat.Prime 36723932940702174815071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (534049, 1), (764056667723627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p534049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p764056667723627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p329947 : Nat.Prime 329947 := by norm_num

theorem p1979683 : Nat.Prime 1979683 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (329947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p329947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p17657743 : Nat.Prime 17657743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1069, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447934927 : Nat.Prime 1447934927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (17657743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p17657743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16619397092107 : Nat.Prime 16619397092107 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (1913, 1), (1447934927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1447934927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p188459 : Nat.Prime 188459 := by norm_num

theorem p2261509 : Nat.Prime 2261509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (188459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p188459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27138109 : Nat.Prime 27138109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2261509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2261509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p698779 : Nat.Prime 698779 := by norm_num

theorem p26123154137 : Nat.Prime 26123154137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4673, 1), (698779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p698779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p53281 : Nat.Prime 53281 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p38795159647 : Nat.Prime 38795159647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (83, 1), (127, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p455921 : Nat.Prime 455921 := by norm_num

theorem p21884209 : Nat.Prime 21884209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (455921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p455921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12324310217758242752509 : Nat.Prime 12324310217758242752509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (89, 1), (193, 1), (613, 1), (78193, 1), (21884209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p78193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p21884209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p157311371881 : Nat.Prime 157311371881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 2), (1061, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p838939 : Nat.Prime 838939 := by norm_num

theorem p115773583 : Nat.Prime 115773583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (838939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p838939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235483467823 : Nat.Prime 235483467823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (115773583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p115773583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p323371 : Nat.Prime 323371 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p145687 : Nat.Prime 145687 := by norm_num

theorem p2098475549 : Nat.Prime 2098475549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (277, 1), (145687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p145687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12368889449718207143119 : Nat.Prime 12368889449718207143119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 2), (53, 1), (323371, 1), (2098475549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p323371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2098475549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p76837 : Nat.Prime 76837 := by norm_num

theorem p12754943 : Nat.Prime 12754943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (76837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p76837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1469165354513 : Nat.Prime 1469165354513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (23, 1), (313, 1), (12754943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p12754943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381071 : Nat.Prime 381071 := by norm_num

theorem p994363 : Nat.Prime 994363 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p1056016229 : Nat.Prime 1056016229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (179, 1), (20773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p20773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478411 : Nat.Prime 478411 := by norm_num

theorem p8611399 : Nat.Prime 8611399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (478411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p478411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p240739 : Nat.Prime 240739 := by norm_num

theorem p73385900322617 : Nat.Prime 73385900322617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (43, 1), (71, 1), (1783, 1), (240739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p240739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p9613481 : Nat.Prime 9613481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28001 : Nat.Prime 28001 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p613841 : Nat.Prime 613841 := by norm_num

theorem p379353739 : Nat.Prime 379353739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (613841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p613841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21244568091479 : Nat.Prime 21244568091479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (28001, 1), (379353739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p28001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p379353739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p835139 : Nat.Prime 835139 := by norm_num

theorem p512167 : Nat.Prime 512167 := by norm_num

theorem p553417 : Nat.Prime 553417 := by norm_num

theorem p5534171 : Nat.Prime 5534171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (553417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p553417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10935521897 : Nat.Prime 10935521897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (5534171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5534171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44806507547366393 : Nat.Prime 44806507547366393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (512167, 1), (10935521897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p512167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p10935521897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p12431693 : Nat.Prime 12431693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p23671541 : Nat.Prime 23671541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (29, 1), (40813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p40813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47343083 : Nat.Prime 47343083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23671541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p23671541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p946861661 : Nat.Prime 946861661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47343083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p47343083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331401581351 : Nat.Prime 331401581351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (946861661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p946861661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p8089924267 : Nat.Prime 8089924267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (139, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3003790183 : Nat.Prime 3003790183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (113, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36045482197 : Nat.Prime 36045482197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3003790183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3003790183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p42061 : Nat.Prime 42061 := by norm_num

theorem p6449213131 : Nat.Prime 6449213131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (269, 1), (42061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p42061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1267154294405143 : Nat.Prime 1267154294405143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (229, 1), (6449213131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p6449213131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p42323 : Nat.Prime 42323 := by norm_num

theorem p65432289107 : Nat.Prime 65432289107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (17977, 1), (42323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p42323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51450717570616241 : Nat.Prime 51450717570616241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (9829, 1), (65432289107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p65432289107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72339708904286434847 : Nat.Prime 72339708904286434847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (51450717570616241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p51450717570616241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p36098131 : Nat.Prime 36098131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p8783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391861 : Nat.Prime 391861 := by norm_num

theorem p742229 : Nat.Prime 742229 := by norm_num

theorem p14844581 : Nat.Prime 14844581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (742229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p742229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1047062223943381 : Nat.Prime 1047062223943381 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (391861, 1), (14844581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p391861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p14844581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p1229937823 : Nat.Prime 1229937823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (107, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p12049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7379626939 : Nat.Prime 7379626939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1229937823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1229937823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53812342953965147 : Nat.Prime 53812342953965147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (5231, 1), (7379626939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7379626939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p21348851 : Nat.Prime 21348851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409024167 : Nat.Prime 1409024167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (21348851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p21348851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p4165379 : Nat.Prime 4165379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (89, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26959340909719 : Nat.Prime 26959340909719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (1657, 1), (4165379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p4165379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p13616231 : Nat.Prime 13616231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (53, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p50162980051 : Nat.Prime 50162980051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (859, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p14419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C27
namespace Lp3_5_23_53_1097
theorem r16487 : Closed 20058645 20061184 16487 := by
  apply close_record _ _ _ [(3, 1), (16657, 1), (276711949, 1), (7909866127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p276711949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7909866127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16493 : Closed 20058645 20061184 16493 := by
  apply close_record _ _ _ [(3, 1), (61673, 1), (79241, 1), (7465602485569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p61673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p79241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p7465602485569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16519 : Closed 20058645 20061184 16519 := by
  apply close_record _ _ _ [(3, 2), (100207, 1), (241540219, 1), (504045037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p100207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p241540219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p504045037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16529 : Closed 20058645 20061184 16529 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1928635611965034166567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1928635611965034166567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16547 : Closed 20058645 20061184 16547 := by
  apply close_record _ _ _ [(3, 1), (36723932940702174815071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p36723932940702174815071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16553 : Closed 20058645 20061184 16553 := by
  apply close_record _ _ _ [(3, 1), (1117, 1), (1979683, 1), (16619397092107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1979683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p16619397092107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16567 : Closed 20058645 20061184 16567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (911, 1), (27138109, 1), (26123154137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p27138109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p26123154137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16573 : Closed 20058645 20061184 16573 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (307, 1), (523, 1), (53281, 1), (38795159647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p53281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p38795159647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16603 : Closed 20058645 20061184 16603 := by
  apply close_record _ _ _ [(3, 2), (12324310217758242752509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p12324310217758242752509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16619 : Closed 20058645 20061184 16619 := by
  apply close_record _ _ _ [(3, 1), (157311371881, 1), (235483467823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p157311371881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p235483467823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16633 : Closed 20058645 20061184 16633 := by
  apply close_record _ _ _ [(3, 2), (12368889449718207143119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p12368889449718207143119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16649 : Closed 20058645 20061184 16649 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (131, 1), (181, 1), (18089, 1), (1469165354513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1469165354513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16657 : Closed 20058645 20061184 16657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (381071, 1), (994363, 1), (1056016229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p381071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p994363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1056016229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 20058645 20061184 16673 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (8611399, 1), (73385900322617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p8611399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p73385900322617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 20058645 20061184 16693 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9613481, 1), (21244568091479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p9613481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p21244568091479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 20058645 20061184 16703 := by
  apply close_record _ _ _ [(3, 1), (835139, 1), (44806507547366393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p835139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p44806507547366393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 20058645 20061184 16729 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (12431693, 1), (331401581351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p12431693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p331401581351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 20058645 20061184 16747 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8089924267, 1), (36045482197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p8089924267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p36045482197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16759 : Closed 20058645 20061184 16759 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (8011, 1), (1267154294405143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1267154294405143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16763 : Closed 20058645 20061184 16763 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (72339708904286434847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p72339708904286434847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16787 : Closed 20058645 20061184 16787 := by
  apply close_record _ _ _ [(3, 1), (36098131, 1), (1047062223943381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p36098131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1047062223943381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16823 : Closed 20058645 20061184 16823 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (4493, 1), (53812342953965147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p53812342953965147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16829 : Closed 20058645 20061184 16829 := by
  apply close_record _ _ _ [(3, 1), (1409024167, 1), (26959340909719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p1409024167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p26959340909719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16843 : Closed 20058645 20061184 16843 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (599, 1), (13616231, 1), (50162980051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p13616231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C27.p50162980051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
