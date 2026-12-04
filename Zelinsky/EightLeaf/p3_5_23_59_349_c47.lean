import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C47
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p115459 : Nat.Prime 115459 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p2735231 : Nat.Prime 2735231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631614072059 : Nat.Prime 631614072059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (115459, 1), (2735231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p115459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2735231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133902183276509 : Nat.Prime 133902183276509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (631614072059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p631614072059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267804366553019 : Nat.Prime 267804366553019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (133902183276509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p133902183276509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1756549 : Nat.Prime 1756549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p10772771 : Nat.Prime 10772771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17368421727623284709 : Nat.Prime 17368421727623284709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (929, 1), (1756549, 1), (10772771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1756549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p10772771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p118709 : Nat.Prime 118709 := by norm_num

theorem p286469 : Nat.Prime 286469 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3330641 : Nat.Prime 3330641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340409 : Nat.Prime 340409 := by norm_num

theorem p27232721 : Nat.Prime 27232721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (340409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p340409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1431539 : Nat.Prime 1431539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2863079 : Nat.Prime 2863079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1431539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1431539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5726159 : Nat.Prime 5726159 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (2863079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2863079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p171784771 : Nat.Prime 171784771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5726159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5726159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1375652446169 : Nat.Prime 1375652446169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (171784771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p171784771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115554805478197 : Nat.Prime 115554805478197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1375652446169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1375652446169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p1729307 : Nat.Prime 1729307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p23369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51839895934663 : Nat.Prime 51839895934663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (157, 1), (263, 1), (1729307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1729307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p96289 : Nat.Prime 96289 := by norm_num

theorem p3273827 : Nat.Prime 3273827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (96289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p96289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229634778207797029 : Nat.Prime 229634778207797029 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (11, 1), (2203, 1), (26801, 1), (3273827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3273827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p40241 : Nat.Prime 40241 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p513917 : Nat.Prime 513917 := by norm_num

theorem p891355117979 : Nat.Prime 891355117979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (3511, 1), (513917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p513917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p525736889 : Nat.Prime 525736889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3209, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p20479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118981618297147 : Nat.Prime 118981618297147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (127, 1), (525736889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p525736889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7614823571017409 : Nat.Prime 7614823571017409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (118981618297147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p118981618297147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10523686175146059239 : Nat.Prime 10523686175146059239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (691, 1), (7614823571017409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7614823571017409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485753 : Nat.Prime 485753 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p6524363443899601 : Nat.Prime 6524363443899601 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 3), (5, 2), (13, 1), (2797, 1), (2939, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61211 : Nat.Prime 61211 := by norm_num

theorem p318919 : Nat.Prime 318919 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p1040059 : Nat.Prime 1040059 := by norm_num

theorem p4160237 : Nat.Prime 4160237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1040059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1040059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81282710507 : Nat.Prime 81282710507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9769, 1), (4160237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p4160237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51845201504363867 : Nat.Prime 51845201504363867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (318919, 1), (81282710507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p318919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p81282710507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p1715107 : Nat.Prime 1715107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p156157 : Nat.Prime 156157 := by norm_num

theorem p1227038606669 : Nat.Prime 1227038606669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (9677, 1), (156157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p156157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123941 : Nat.Prime 123941 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p42859 : Nat.Prime 42859 := by norm_num

theorem p873112918969 : Nat.Prime 873112918969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (41, 1), (67, 1), (103, 1), (42859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p42859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454500850817734681801 : Nat.Prime 454500850817734681801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (123941, 1), (873112918969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p123941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p873112918969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p60257 : Nat.Prime 60257 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1549459 : Nat.Prime 1549459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p351532189 : Nat.Prime 351532189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (31, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p624331 : Nat.Prime 624331 := by norm_num

theorem p384587897 : Nat.Prime 384587897 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (624331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p624331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p246713 : Nat.Prime 246713 := by norm_num

theorem p1958901221 : Nat.Prime 1958901221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (397, 1), (246713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p246713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3013478804060488949 : Nat.Prime 3013478804060488949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384587897, 1), (1958901221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p384587897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1958901221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1240718951 : Nat.Prime 1240718951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (73, 1), (311, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p154667651 : Nat.Prime 154667651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (1549, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38976248053 : Nat.Prime 38976248053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (154667651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p154667651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2572432371499 : Nat.Prime 2572432371499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (38976248053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p38976248053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p138977 : Nat.Prime 138977 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p834131 : Nat.Prime 834131 := by norm_num

theorem p11971448113 : Nat.Prime 11971448113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (834131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p834131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2921033339573 : Nat.Prime 2921033339573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (11971448113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11971448113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4059564504338368211 : Nat.Prime 4059564504338368211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (138977, 1), (2921033339573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p138977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2921033339573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p10486561 : Nat.Prime 10486561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230704343 : Nat.Prime 230704343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (10486561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p10486561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4614086861 : Nat.Prime 4614086861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (230704343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p230704343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165181 : Nat.Prime 165181 := by norm_num

theorem p46250681 : Nat.Prime 46250681 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (165181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p165181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43290637417 : Nat.Prime 43290637417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (46250681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p46250681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692650198673 : Nat.Prime 692650198673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43290637417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p43290637417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p261353 : Nat.Prime 261353 := by norm_num

theorem p337668077 : Nat.Prime 337668077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (261353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p261353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2701344617 : Nat.Prime 2701344617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337668077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p337668077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37818824639 : Nat.Prime 37818824639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2701344617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2701344617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9400398327568397 : Nat.Prime 9400398327568397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62141, 1), (37818824639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p62141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p37818824639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p475697 : Nat.Prime 475697 := by norm_num

theorem p337749626971 : Nat.Prime 337749626971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (23, 1), (475697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p475697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p855762984848962121 : Nat.Prime 855762984848962121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (9049, 1), (337749626971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p337749626971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p12803071 : Nat.Prime 12803071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41081 : Nat.Prime 41081 := by norm_num

theorem p36562091 : Nat.Prime 36562091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (41081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p41081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4460575103 : Nat.Prime 4460575103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (36562091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p36562091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32666382173877631037 : Nat.Prime 32666382173877631037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (12803071, 1), (4460575103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p12803071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p4460575103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457329350434286834519 : Nat.Prime 457329350434286834519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (32666382173877631037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p32666382173877631037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p30553951177 : Nat.Prime 30553951177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (311, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p27847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p48197 : Nat.Prime 48197 := by norm_num

theorem p104233 : Nat.Prime 104233 := by norm_num

theorem p874723 : Nat.Prime 874723 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p15737997533 : Nat.Prime 15737997533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (1973, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p11527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2392175625017 : Nat.Prime 2392175625017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (15737997533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p15737997533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p27543795683683 : Nat.Prime 27543795683683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (347, 1), (15661, 1), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p29129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23963102244804211 : Nat.Prime 23963102244804211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (27543795683683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p27543795683683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13323484848111141317 : Nat.Prime 13323484848111141317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (23963102244804211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p23963102244804211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C47
namespace Lp3_5_23_59_349
theorem r23669 : Closed 7103895 7104768 23669 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (54059, 1), (267804366553019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p54059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p267804366553019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23677 : Closed 7103895 7104768 23677 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (17368421727623284709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p17368421727623284709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23687 : Closed 7103895 7104768 23687 := by
  apply close_record _ _ _ [(3, 2), (27779, 1), (118709, 1), (286469, 1), (3330641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p118709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p286469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3330641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23689 : Closed 7103895 7104768 23689 := by
  apply close_record _ _ _ [(3, 2), (27232721, 1), (115554805478197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p27232721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p115554805478197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23743 : Closed 7103895 7104768 23743 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (24799, 1), (51839895934663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p24799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p51839895934663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23747 : Closed 7103895 7104768 23747 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (293, 1), (229634778207797029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p229634778207797029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23753 : Closed 7103895 7104768 23753 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12601, 1), (40241, 1), (891355117979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p40241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p891355117979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23767 : Closed 7103895 7104768 23767 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (10523686175146059239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p10523686175146059239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23773 : Closed 7103895 7104768 23773 := by
  apply close_record _ _ _ [(3, 2), (485753, 1), (6524363443899601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p485753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p6524363443899601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23789 : Closed 7103895 7104768 23789 := by
  apply close_record _ _ _ [(3, 2), (61211, 1), (51845201504363867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p61211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p51845201504363867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23813 : Closed 7103895 7104768 23813 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (1715107, 1), (1227038606669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1715107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1227038606669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23819 : Closed 7103895 7104768 23819 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (454500850817734681801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p454500850817734681801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23827 : Closed 7103895 7104768 23827 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (60257, 1), (1549459, 1), (351532189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p60257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1549459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p351532189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23833 : Closed 7103895 7104768 23833 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (3013478804060488949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3013478804060488949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23857 : Closed 7103895 7104768 23857 := by
  apply close_record _ _ _ [(3, 2), (1240718951, 1), (2572432371499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1240718951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2572432371499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23869 : Closed 7103895 7104768 23869 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (4059564504338368211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p4059564504338368211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23873 : Closed 7103895 7104768 23873 := by
  apply close_record _ _ _ [(3, 2), (4614086861, 1), (692650198673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p4614086861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p692650198673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23879 : Closed 7103895 7104768 23879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (48593, 1), (9400398327568397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p48593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p9400398327568397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23887 : Closed 7103895 7104768 23887 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (855762984848962121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p855762984848962121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23893 : Closed 7103895 7104768 23893 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457329350434286834519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p457329350434286834519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23899 : Closed 7103895 7104768 23899 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (1877, 1), (17491, 1), (30553951177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p30553951177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23909 : Closed 7103895 7104768 23909 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1741, 1), (48197, 1), (104233, 1), (874723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p48197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p104233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p874723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23917 : Closed 7103895 7104768 23917 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (43, 1), (131, 1), (1097, 1), (2392175625017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p2392175625017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23929 : Closed 7103895 7104768 23929 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (13323484848111141317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C47.p13323484848111141317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
