import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p290183 : Nat.Prime 290183 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p1141027 : Nat.Prime 1141027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p10009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p62653 : Nat.Prime 62653 := by norm_num

theorem p39095473 : Nat.Prime 39095473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (62653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p62653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625527569 : Nat.Prime 625527569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39095473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p39095473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p1075155047 : Nat.Prime 1075155047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (263, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p377208833 : Nat.Prime 377208833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (7, 1), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142237866763503703 : Nat.Prime 142237866763503703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (73, 1), (4159, 1), (377208833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p377208833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p6192208751 : Nat.Prime 6192208751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 4), (7, 1), (13, 1), (54437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p54437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60811 : Nat.Prime 60811 := by norm_num

theorem p60081269 : Nat.Prime 60081269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (60811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p60811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2559209941 : Nat.Prime 2559209941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (19, 1), (53, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p236107 : Nat.Prime 236107 := by norm_num

theorem p618913 : Nat.Prime 618913 := by norm_num

theorem p9644559651607 : Nat.Prime 9644559651607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (236107, 1), (618913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p236107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p618913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1135291 : Nat.Prime 1135291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p12762977 : Nat.Prime 12762977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (17341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p17341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144451373687 : Nat.Prime 144451373687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5659, 1), (12762977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p12762977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p49991 : Nat.Prime 49991 := by norm_num

theorem p167478860857353673 : Nat.Prime 167478860857353673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (19483, 1), (21011, 1), (49991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p21011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p49991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p1529279 : Nat.Prime 1529279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (139, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17161568939 : Nat.Prime 17161568939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (31, 1), (181, 1), (1529279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1529279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341629 : Nat.Prime 341629 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p7216156847 : Nat.Prime 7216156847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (3989, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p164183 : Nat.Prime 164183 := by norm_num

theorem p191021095983624287 : Nat.Prime 191021095983624287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (131, 1), (2663, 1), (27337, 1), (164183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p27337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p164183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p472133 : Nat.Prime 472133 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p8451613 : Nat.Prime 8451613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p18059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200487899664179077 : Nat.Prime 200487899664179077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (79, 1), (472133, 1), (8451613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p472133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p8451613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p733829 : Nat.Prime 733829 := by norm_num

theorem p10273607 : Nat.Prime 10273607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (733829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p733829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9913701999577 : Nat.Prime 9913701999577 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (1297, 1), (10273607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p10273607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p94201 : Nat.Prime 94201 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p347717 : Nat.Prime 347717 := by norm_num

theorem p2343612581 : Nat.Prime 2343612581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (347717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p347717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p946697 : Nat.Prime 946697 := by norm_num

theorem p13253759 : Nat.Prime 13253759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (946697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p946697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26507519 : Nat.Prime 26507519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13253759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p13253759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p10785461 : Nat.Prime 10785461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4227900713 : Nat.Prime 4227900713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (10785461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p10785461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8455801427 : Nat.Prime 8455801427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4227900713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p4227900713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1038157 : Nat.Prime 1038157 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p7870229 : Nat.Prime 7870229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230261970248371447 : Nat.Prime 230261970248371447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (61, 1), (1038157, 1), (7870229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1038157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7870229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246017 : Nat.Prime 246017 := by norm_num

theorem p243161 : Nat.Prime 243161 := by norm_num

theorem p728510357 : Nat.Prime 728510357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (243161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p243161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p53597279 : Nat.Prime 53597279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (29, 1), (18859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p18859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285566302513 : Nat.Prime 285566302513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (37, 1), (53597279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p53597279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8566989075391 : Nat.Prime 8566989075391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (285566302513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p285566302513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7898763927510503 : Nat.Prime 7898763927510503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (8566989075391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p8566989075391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p6491651 : Nat.Prime 6491651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 2), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221239296154091 : Nat.Prime 221239296154091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (64303, 1), (6491651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p64303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p6491651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442478592308183 : Nat.Prime 442478592308183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (221239296154091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p221239296154091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p125063 : Nat.Prime 125063 := by norm_num

theorem p22011089 : Nat.Prime 22011089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (125063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p125063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44022179 : Nat.Prime 44022179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22011089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p22011089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3961996111 : Nat.Prime 3961996111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (44022179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p44022179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p10605719 : Nat.Prime 10605719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137, 1), (38707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p38707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p851893772957 : Nat.Prime 851893772957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (467, 1), (10605719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p10605719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p984461 : Nat.Prime 984461 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p1198980697 : Nat.Prime 1198980697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (101, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p222170309 : Nat.Prime 222170309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (991, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p86183 : Nat.Prime 86183 := by norm_num

theorem p8790667 : Nat.Prime 8790667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (86183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p86183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301018717 : Nat.Prime 1301018717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (8790667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p8790667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_139.C0
namespace Lp3_5_29_53_139
theorem r317 : Closed 3204645 3214848 317 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1553, 1), (290183, 1), (1141027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p290183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1141027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3204645 3214848 337 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1997, 1), (9433, 1), (625527569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p625527569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3204645 3214848 347 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (239, 1), (48623, 1), (1075155047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p48623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1075155047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3204645 3214848 353 := by
  apply close_record _ _ _ [(3, 2), (142237866763503703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p142237866763503703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 3204645 3214848 359 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (727, 1), (2971, 1), (6192208751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p6192208751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3204645 3214848 367 := by
  apply close_record _ _ _ [(3, 2), (60081269, 1), (2559209941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p60081269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2559209941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3204645 3214848 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (383, 1), (9644559651607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p9644559651607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3204645 3214848 379 := by
  apply close_record _ _ _ [(3, 2), (1135291, 1), (144451373687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1135291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p144451373687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3204645 3214848 383 := by
  apply close_record _ _ _ [(3, 2), (167478860857353673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p167478860857353673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 3204645 3214848 389 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (6257, 1), (17161568939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p17161568939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3204645 3214848 397 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (341629, 1), (7216156847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p341629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7216156847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3204645 3214848 409 := by
  apply close_record _ _ _ [(3, 2), (191021095983624287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p191021095983624287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 3204645 3214848 419 := by
  apply close_record _ _ _ [(3, 2), (200487899664179077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p200487899664179077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 3204645 3214848 433 := by
  apply close_record _ _ _ [(3, 2), (21599, 1), (9913701999577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p9913701999577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3204645 3214848 439 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (94201, 1), (2343612581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p94201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p2343612581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3204645 3214848 443 := by
  apply close_record _ _ _ [(3, 2), (26507519, 1), (8455801427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p26507519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p8455801427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3204645 3214848 449 := by
  apply close_record _ _ _ [(3, 2), (230261970248371447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p230261970248371447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 3204645 3214848 457 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (246017, 1), (728510357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p246017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p728510357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3204645 3214848 463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7898763927510503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7898763927510503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3204645 3214848 467 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (442478592308183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p442478592308183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3204645 3214848 479 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (151, 1), (39827, 1), (3961996111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p39827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3961996111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3204645 3214848 487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7757, 1), (851893772957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p851893772957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3204645 3214848 499 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (984461, 1), (1198980697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p984461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1198980697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3204645 3214848 503 := by
  apply close_record _ _ _ [(3, 2), (222170309, 1), (1301018717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p222170309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_139.C0.p1301018717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_139
end Zelinsky.Eight
