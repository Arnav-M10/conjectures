import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C60
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p678731 : Nat.Prime 678731 := by norm_num

theorem p1357463 : Nat.Prime 1357463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (678731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p678731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1335263497807251205639 : Nat.Prime 1335263497807251205639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (19, 1), (37, 1), (157, 1), (997, 1), (6131, 1), (1357463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1357463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p762737 : Nat.Prime 762737 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p52973 : Nat.Prime 52973 := by norm_num

theorem p3920003 : Nat.Prime 3920003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (52973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p52973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17006031414811 : Nat.Prime 17006031414811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (43, 1), (59, 1), (3920003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3920003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p21788959 : Nat.Prime 21788959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p707647 : Nat.Prime 707647 := by norm_num

theorem p148605871 : Nat.Prime 148605871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (707647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p707647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1486058711 : Nat.Prime 1486058711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (148605871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p148605871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3227719520293 : Nat.Prime 3227719520293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (1486058711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1486058711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p54727 : Nat.Prime 54727 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p545747 : Nat.Prime 545747 := by norm_num

theorem p2220229232807483 : Nat.Prime 2220229232807483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (127, 1), (691, 1), (1783, 1), (545747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p545747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64271 : Nat.Prime 64271 := by norm_num

theorem p71161 : Nat.Prime 71161 := by norm_num

theorem p792551 : Nat.Prime 792551 := by norm_num

theorem p2827345749608391181 : Nat.Prime 2827345749608391181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (64271, 1), (71161, 1), (792551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p64271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p71161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p792551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p1969417061 : Nat.Prime 1969417061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (977, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366311573347 : Nat.Prime 366311573347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1969417061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1969417061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506975217512249 : Nat.Prime 506975217512249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (366311573347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p366311573347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p9775751 : Nat.Prime 9775751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p39103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101198574353 : Nat.Prime 101198574353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (647, 1), (9775751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p9775751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p8003861 : Nat.Prime 8003861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60823404735139 : Nat.Prime 60823404735139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1), (769, 1), (8003861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p8003861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p174431 : Nat.Prime 174431 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6783331 : Nat.Prime 6783331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357333409317623 : Nat.Prime 357333409317623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (174431, 1), (6783331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p174431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p6783331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p1968139 : Nat.Prime 1968139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p12149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p555015199 : Nat.Prime 555015199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1968139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1968139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12210334379 : Nat.Prime 12210334379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (555015199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p555015199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1341809097843507355999 : Nat.Prime 1341809097843507355999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (137, 1), (43391, 1), (12210334379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p43391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p12210334379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p149183 : Nat.Prime 149183 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p20577281 : Nat.Prime 20577281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7739444620597 : Nat.Prime 7739444620597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2411, 1), (20577281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p20577281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p910213 : Nat.Prime 910213 := by norm_num

theorem p5977297 : Nat.Prime 5977297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1343447998540259073589 : Nat.Prime 1343447998540259073589 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (73, 1), (433, 1), (910213, 1), (5977297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p910213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5977297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p99733 : Nat.Prime 99733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p67891 : Nat.Prime 67891 := by norm_num

theorem p1728640643 : Nat.Prime 1728640643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (439, 1), (67891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p67891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105510340555971229 : Nat.Prime 105510340555971229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (99733, 1), (1728640643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p99733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1728640643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312581 : Nat.Prime 312581 := by norm_num

theorem p615031 : Nat.Prime 615031 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p187081 : Nat.Prime 187081 := by norm_num

theorem p6994958591 : Nat.Prime 6994958591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3739, 1), (187081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p187081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p185228023 : Nat.Prime 185228023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (59, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4716529 : Nat.Prime 4716529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (97, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18866117 : Nat.Prime 18866117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4716529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p4716529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4075081273 : Nat.Prime 4075081273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (18866117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p18866117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1345087899512085863179 : Nat.Prime 1345087899512085863179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (185228023, 1), (4075081273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p185228023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p4075081273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1618471 : Nat.Prime 1618471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270071 : Nat.Prime 270071 := by norm_num

theorem p66437467 : Nat.Prime 66437467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (270071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p270071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352931 : Nat.Prime 352931 := by norm_num

theorem p59998271 : Nat.Prime 59998271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (352931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p352931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p86310214127 : Nat.Prime 86310214127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (193, 1), (677, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22440655673021 : Nat.Prime 22440655673021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (86310214127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p86310214127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p5770253 : Nat.Prime 5770253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17952364971577 : Nat.Prime 17952364971577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (6173, 1), (5770253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5770253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p999189881 : Nat.Prime 999189881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (563, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p962789 : Nat.Prime 962789 := by norm_num

theorem p1091802727 : Nat.Prime 1091802727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (962789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p962789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p108929 : Nat.Prime 108929 := by norm_num

theorem p34483 : Nat.Prime 34483 := by norm_num

theorem p2896573 : Nat.Prime 2896573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (34483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p34483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63724607 : Nat.Prime 63724607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2896573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2896573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1120023692633 : Nat.Prime 1120023692633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 3), (63724607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p63724607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270163 : Nat.Prime 270163 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p337049 : Nat.Prime 337049 := by norm_num

theorem p404458801 : Nat.Prime 404458801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (337049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p337049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454607647735991 : Nat.Prime 454607647735991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (16057, 1), (404458801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p16057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p404458801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p601751 : Nat.Prime 601751 := by norm_num

theorem p99090573056393 : Nat.Prime 99090573056393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (157, 1), (3049, 1), (601751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p601751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14467223666233379 : Nat.Prime 14467223666233379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (99090573056393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p99090573056393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31451744250391365947 : Nat.Prime 31451744250391365947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1087, 1), (14467223666233379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p14467223666233379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p120721 : Nat.Prime 120721 := by norm_num

theorem p1207211 : Nat.Prime 1207211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (120721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p120721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547249 : Nat.Prime 547249 := by norm_num

theorem p593217917 : Nat.Prime 593217917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (547249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p547249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1352753996573270166599 : Nat.Prime 1352753996573270166599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (30467, 1), (1207211, 1), (593217917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p30467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1207211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p593217917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p382631 : Nat.Prime 382631 := by norm_num

theorem p3061049 : Nat.Prime 3061049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (382631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p382631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p2706101 : Nat.Prime 2706101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p27061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68891919259 : Nat.Prime 68891919259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4243, 1), (2706101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2706101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C60
namespace Lp3_5_29_53_97
theorem r49019 : Closed 2236335 2236416 49019 := by
  apply close_record _ _ _ [(3, 2), (1335263497807251205639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1335263497807251205639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49033 : Closed 2236335 2236416 49033 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (762737, 1), (17006031414811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p762737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p17006031414811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49037 : Closed 2236335 2236416 49037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (21788959, 1), (3227719520293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p21788959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3227719520293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49043 : Closed 2236335 2236416 49043 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (54727, 1), (2220229232807483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p54727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2220229232807483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49057 : Closed 2236335 2236416 49057 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (2827345749608391181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2827345749608391181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49103 : Closed 2236335 2236416 49103 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (883, 1), (506975217512249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p506975217512249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49109 : Closed 2236335 2236416 49109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (41, 1), (661, 1), (1433, 1), (101198574353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p101198574353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49117 : Closed 2236335 2236416 49117 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (15643, 1), (60823404735139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p60823404735139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49123 : Closed 2236335 2236416 49123 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (113, 1), (3019, 1), (357333409317623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p357333409317623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49139 : Closed 2236335 2236416 49139 := by
  apply close_record _ _ _ [(3, 2), (1341809097843507355999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1341809097843507355999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49157 : Closed 2236335 2236416 49157 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (149183, 1), (7739444620597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p149183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p7739444620597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49169 : Closed 2236335 2236416 49169 := by
  apply close_record _ _ _ [(3, 2), (1343447998540259073589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1343447998540259073589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49177 : Closed 2236335 2236416 49177 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (271, 1), (105510340555971229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p105510340555971229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49193 : Closed 2236335 2236416 49193 := by
  apply close_record _ _ _ [(3, 2), (312581, 1), (615031, 1), (6994958591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p312581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p615031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p6994958591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49199 : Closed 2236335 2236416 49199 := by
  apply close_record _ _ _ [(3, 2), (1345087899512085863179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1345087899512085863179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49207 : Closed 2236335 2236416 49207 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (4657, 1), (1618471, 1), (66437467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1618471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p66437467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49223 : Closed 2236335 2236416 49223 := by
  apply close_record _ _ _ [(3, 2), (59998271, 1), (22440655673021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p59998271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p22440655673021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49253 : Closed 2236335 2236416 49253 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (15647, 1), (17952364971577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p17952364971577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49279 : Closed 2236335 2236416 49279 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (999189881, 1), (1091802727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p999189881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1091802727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49297 : Closed 2236335 2236416 49297 := by
  apply close_record _ _ _ [(3, 2), (11069, 1), (108929, 1), (1120023692633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p108929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1120023692633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49307 : Closed 2236335 2236416 49307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (270163, 1), (454607647735991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p270163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p454607647735991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49333 : Closed 2236335 2236416 49333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (31451744250391365947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p31451744250391365947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49339 : Closed 2236335 2236416 49339 := by
  apply close_record _ _ _ [(3, 2), (1352753996573270166599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p1352753996573270166599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49363 : Closed 2236335 2236416 49363 := by
  apply close_record _ _ _ [(3, 2), (6421, 1), (3061049, 1), (68891919259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p3061049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C60.p68891919259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
