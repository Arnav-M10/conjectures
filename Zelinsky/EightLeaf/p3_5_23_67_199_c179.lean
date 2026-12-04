import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C179
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p2880851 : Nat.Prime 2880851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146989520650066931 : Nat.Prime 146989520650066931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (2693, 1), (4201, 1), (2880851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2880851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p42727 : Nat.Prime 42727 := by norm_num

theorem p1196357 : Nat.Prime 1196357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (42727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p42727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9570857 : Nat.Prime 9570857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1196357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1196357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p366713 : Nat.Prime 366713 := by norm_num

theorem p11001391 : Nat.Prime 11001391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (366713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p366713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16942142141 : Nat.Prime 16942142141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (11001391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11001391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208693306892839 : Nat.Prime 208693306892839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2053, 1), (16942142141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p16942142141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p41057 : Nat.Prime 41057 := by norm_num

theorem p778553 : Nat.Prime 778553 := by norm_num

theorem p131376357641311 : Nat.Prime 131376357641311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (41057, 1), (778553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p41057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p778553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836867398175151071 : Nat.Prime 836867398175151071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (131376357641311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p131376357641311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1673734796350302143 : Nat.Prime 1673734796350302143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (836867398175151071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p836867398175151071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p213181 : Nat.Prime 213181 := by norm_num

theorem p1279087 : Nat.Prime 1279087 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (213181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p213181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1105131169 : Nat.Prime 1105131169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (1279087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1279087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p74656383559 : Nat.Prime 74656383559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (197, 1), (1567, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p135701 : Nat.Prime 135701 := by norm_num

theorem p803237 : Nat.Prime 803237 := by norm_num

theorem p323880392575270787 : Nat.Prime 323880392575270787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (9839, 1), (135701, 1), (803237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p135701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p803237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p386173 : Nat.Prime 386173 := by norm_num

theorem p206216383 : Nat.Prime 206216383 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (89, 1), (386173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p386173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p296683 : Nat.Prime 296683 := by norm_num

theorem p3560197 : Nat.Prime 3560197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (296683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p296683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24479914573 : Nat.Prime 24479914573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (191, 1), (3560197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3560197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p103813 : Nat.Prime 103813 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p5877481 : Nat.Prime 5877481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2000476541928259121501 : Nat.Prime 2000476541928259121501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (23, 1), (137, 1), (2081, 1), (103813, 1), (5877481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p103813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5877481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p156269 : Nat.Prime 156269 := by norm_num

theorem p185641 : Nat.Prime 185641 := by norm_num

theorem p3341539 : Nat.Prime 3341539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (185641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p185641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2739491801939443571 : Nat.Prime 2739491801939443571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (1867, 1), (156269, 1), (3341539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p156269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3341539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p45164789 : Nat.Prime 45164789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p32353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148501826233 : Nat.Prime 148501826233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (137, 1), (45164789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p45164789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14671980431820401 : Nat.Prime 14671980431820401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 1), (19, 1), (148501826233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p148501826233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273280307523086789027 : Nat.Prime 273280307523086789027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (139, 1), (14671980431820401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p14671980431820401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p5168237 : Nat.Prime 5168237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9202051 : Nat.Prime 9202051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p44988901 : Nat.Prime 44988901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p129313 : Nat.Prime 129313 := by norm_num

theorem p1551757 : Nat.Prime 1551757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p129313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2336784659273 : Nat.Prime 2336784659273 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (26891, 1), (1551757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p26891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1551757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4673569318547 : Nat.Prime 4673569318547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2336784659273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2336784659273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p343152153644994929 : Nat.Prime 343152153644994929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (353, 1), (4673569318547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p4673569318547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p4159843 : Nat.Prime 4159843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24959059 : Nat.Prime 24959059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4159843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p4159843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99836237 : Nat.Prime 99836237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24959059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p24959059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p28909896973 : Nat.Prime 28909896973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10111, 1), (21661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p21661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p188438572037 : Nat.Prime 188438572037 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (101, 1), (227, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p14369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11887835755526183 : Nat.Prime 11887835755526183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31543, 1), (188438572037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p188438572037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p886804549 : Nat.Prime 886804549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 5), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16423620247481 : Nat.Prime 16423620247481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (463, 1), (886804549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p886804549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p202748951 : Nat.Prime 202748951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (107, 1), (37897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p37897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p60331 : Nat.Prime 60331 := by norm_num

theorem p70969 : Nat.Prime 70969 := by norm_num

theorem p306299299806583 : Nat.Prime 306299299806583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11923, 1), (60331, 1), (70969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p60331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p70969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p68819 : Nat.Prime 68819 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p124339 : Nat.Prime 124339 := by norm_num

theorem p3617609633471 : Nat.Prime 3617609633471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (59377, 1), (124339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p59377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p124339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p586603 : Nat.Prime 586603 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p55079747 : Nat.Prime 55079747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (46757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p46757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137712366320293 : Nat.Prime 137712366320293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (349, 1), (55079747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p55079747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p855269 : Nat.Prime 855269 := by norm_num

theorem p1710539 : Nat.Prime 1710539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (855269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p855269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p209471 : Nat.Prime 209471 := by norm_num

theorem p40218433 : Nat.Prime 40218433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (209471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p209471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47216440343 : Nat.Prime 47216440343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (40218433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p40218433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350881 : Nat.Prime 350881 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p15907069 : Nat.Prime 15907069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177066800966925101 : Nat.Prime 177066800966925101 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (37, 1), (89, 1), (439, 1), (15907069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p15907069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23844097 : Nat.Prime 23844097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 2), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4570323529 : Nat.Prime 4570323529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (67, 1), (101, 1), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2606099023353439 : Nat.Prime 2606099023353439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (401, 1), (4570323529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p4570323529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1217989 : Nat.Prime 1217989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4871957 : Nat.Prime 4871957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1217989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1217989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p836096351 : Nat.Prime 836096351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (31, 1), (67, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1672192703 : Nat.Prime 1672192703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (836096351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p836096351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4780946889510887192267 : Nat.Prime 4780946889510887192267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (22571, 1), (4871957, 1), (1672192703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p22571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p4871957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1672192703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p81551 : Nat.Prime 81551 := by norm_num

theorem p191099 : Nat.Prime 191099 := by norm_num

theorem p352217 : Nat.Prime 352217 := by norm_num

theorem p62175247169042742106961 : Nat.Prime 62175247169042742106961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (113, 1), (179, 1), (81551, 1), (191099, 1), (352217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p81551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p191099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p352217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p133187 : Nat.Prime 133187 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p934909 : Nat.Prime 934909 := by norm_num

theorem p158091242083 : Nat.Prime 158091242083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (28183, 1), (934909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p28183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p934909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529921843462217 : Nat.Prime 529921843462217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (158091242083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p158091242083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p24284131 : Nat.Prime 24284131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (71, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382709 : Nat.Prime 382709 := by norm_num

theorem p2253390593 : Nat.Prime 2253390593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 1), (382709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p382709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C179
namespace Lp3_5_23_67_199
theorem r162277 : Closed 4599885 4599936 162277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10273, 1), (146989520650066931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p146989520650066931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162287 : Closed 4599885 4599936 162287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9570857, 1), (208693306892839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p9570857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p208693306892839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162293 : Closed 4599885 4599936 162293 := by
  apply close_record _ _ _ [(3, 2), (36997, 1), (1673734796350302143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p36997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1673734796350302143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162343 : Closed 4599885 4599936 162343 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (1105131169, 1), (74656383559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1105131169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p74656383559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162359 : Closed 4599885 4599936 162359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (359, 1), (323880392575270787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p323880392575270787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r162389 : Closed 4599885 4599936 162389 := by
  apply close_record _ _ _ [(3, 2), (12281, 1), (206216383, 1), (24479914573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p206216383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p24479914573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162413 : Closed 4599885 4599936 162413 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2000476541928259121501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2000476541928259121501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162419 : Closed 4599885 4599936 162419 := by
  apply close_record _ _ _ [(3, 2), (22639, 1), (2739491801939443571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2739491801939443571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162439 : Closed 4599885 4599936 162439 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (273280307523086789027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p273280307523086789027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162457 : Closed 4599885 4599936 162457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5168237, 1), (9202051, 1), (44988901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p5168237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p9202051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p44988901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r162493 : Closed 4599885 4599936 162493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9521, 1), (343152153644994929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p343152153644994929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162499 : Closed 4599885 4599936 162499 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (157, 1), (99836237, 1), (28909896973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p99836237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p28909896973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r162517 : Closed 4599885 4599936 162517 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (14797, 1), (11887835755526183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p11887835755526183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162523 : Closed 4599885 4599936 162523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (311, 1), (17443, 1), (16423620247481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p16423620247481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r162527 : Closed 4599885 4599936 162527 := by
  apply close_record _ _ _ [(3, 2), (202748951, 1), (306299299806583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p202748951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p306299299806583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162529 : Closed 4599885 4599936 162529 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (691, 1), (68819, 1), (3617609633471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p68819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3617609633471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r162553 : Closed 4599885 4599936 162553 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (586603, 1), (137712366320293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p586603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p137712366320293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162557 : Closed 4599885 4599936 162557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (45247, 1), (1710539, 1), (47216440343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p45247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p1710539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p47216440343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r162563 : Closed 4599885 4599936 162563 := by
  apply close_record _ _ _ [(3, 2), (350881, 1), (177066800966925101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p350881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p177066800966925101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162577 : Closed 4599885 4599936 162577 := by
  apply close_record _ _ _ [(3, 2), (23844097, 1), (2606099023353439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p23844097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2606099023353439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162593 : Closed 4599885 4599936 162593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4780946889510887192267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p4780946889510887192267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r162623 : Closed 4599885 4599936 162623 := by
  apply close_record _ _ _ [(3, 2), (62175247169042742106961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p62175247169042742106961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r162629 : Closed 4599885 4599936 162629 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (133187, 1), (529921843462217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p133187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p529921843462217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r162649 : Closed 4599885 4599936 162649 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (14387, 1), (24284131, 1), (2253390593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p24284131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C179.p2253390593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
