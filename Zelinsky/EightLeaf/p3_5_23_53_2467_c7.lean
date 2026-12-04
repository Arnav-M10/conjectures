import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2467.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p539783 : Nat.Prime 539783 := by norm_num

theorem p240743219 : Nat.Prime 240743219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (539783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p539783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28889186281 : Nat.Prime 28889186281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (240743219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p240743219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3857739908041889057 : Nat.Prime 3857739908041889057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (349, 1), (1087, 1), (28889186281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p28889186281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p184241 : Nat.Prime 184241 := by norm_num

theorem p232303 : Nat.Prime 232303 := by norm_num

theorem p120907 : Nat.Prime 120907 := by norm_num

theorem p26599541 : Nat.Prime 26599541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (120907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p120907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p67044476929 : Nat.Prime 67044476929 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (137, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493124993723752912917 : Nat.Prime 4493124993723752912917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (643, 1), (727, 1), (919, 1), (67044476929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p67044476929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521749 : Nat.Prime 521749 := by norm_num

theorem p118958773 : Nat.Prime 118958773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (521749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p521749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p3720420853 : Nat.Prime 3720420853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (1579, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90007 : Nat.Prime 90007 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p71993 : Nat.Prime 71993 := by norm_num

theorem p105613 : Nat.Prime 105613 := by norm_num

theorem p182481521017 : Nat.Prime 182481521017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71993, 1), (105613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p71993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p105613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50729497879683967 : Nat.Prime 50729497879683967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6619, 1), (182481521017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p182481521017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181729 : Nat.Prime 181729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4834601 : Nat.Prime 4834601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9669203 : Nat.Prime 9669203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4834601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4834601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p150791 : Nat.Prime 150791 := by norm_num

theorem p2614715941 : Nat.Prime 2614715941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (150791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p150791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p108191 : Nat.Prime 108191 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p135910681 : Nat.Prime 135910681 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (23, 2), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p20989879 : Nat.Prime 20989879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091473709 : Nat.Prime 1091473709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20989879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p20989879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1722345512803 : Nat.Prime 1722345512803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (1091473709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1091473709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3176136023867705029 : Nat.Prime 3176136023867705029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (11821, 1), (1722345512803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1722345512803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p217207 : Nat.Prime 217207 := by norm_num

theorem p497404031 : Nat.Prime 497404031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (229, 1), (217207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p217207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p42552151 : Nat.Prime 42552151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p9151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787190343 : Nat.Prime 1787190343 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (3, 1), (7, 1), (42552151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p42552151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21446284117 : Nat.Prime 21446284117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1787190343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1787190343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29009 : Nat.Prime 29009 := by norm_num

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p64013 : Nat.Prime 64013 := by norm_num

theorem p3968807 : Nat.Prime 3968807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (64013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p64013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31750457 : Nat.Prime 31750457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3968807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3968807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4627195296819009636079 : Nat.Prime 4627195296819009636079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (37, 1), (29009, 1), (63389, 1), (31750457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p29009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p63389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31750457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p1887617 : Nat.Prime 1887617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p14747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487005187 : Nat.Prime 487005187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (1887617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1887617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p669145126939 : Nat.Prime 669145126939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (487005187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p487005187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8873694123168544361 : Nat.Prime 8873694123168544361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (17449, 1), (669145126939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p669145126939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652739 : Nat.Prime 652739 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p3257027 : Nat.Prime 3257027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45598379 : Nat.Prime 45598379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3257027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3257027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p157256321 : Nat.Prime 157256321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (41, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p34667 : Nat.Prime 34667 := by norm_num

theorem p1597663363 : Nat.Prime 1597663363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7681, 1), (34667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p34667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p996157 : Nat.Prime 996157 := by norm_num

theorem p34335539477 : Nat.Prime 34335539477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1231, 1), (996157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p996157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4717670478526904978987 : Nat.Prime 4717670478526904978987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1597663363, 1), (34335539477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1597663363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p34335539477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p1449307 : Nat.Prime 1449307 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p26839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p30358777 : Nat.Prime 30358777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (157, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p107974441 : Nat.Prime 107974441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p112967 : Nat.Prime 112967 := by norm_num

theorem p298307 : Nat.Prime 298307 := by norm_num

theorem p5396465939907923 : Nat.Prime 5396465939907923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (251, 1), (112967, 1), (298307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p112967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p298307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p66453173 : Nat.Prime 66453173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p72116152908643 : Nat.Prime 72116152908643 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (31, 1), (71, 1), (233, 1), (967, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p213857641 : Nat.Prime 213857641 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p14489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9905119402460509547 : Nat.Prime 9905119402460509547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (1973, 1), (34421, 1), (213857641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p34421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p213857641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p99577 : Nat.Prime 99577 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p27843971 : Nat.Prime 27843971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (36161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p36161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222751769 : Nat.Prime 222751769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27843971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p27843971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1782014153 : Nat.Prime 1782014153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (222751769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p222751769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p3895427 : Nat.Prime 3895427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (26681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p26681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4876009059815097069319 : Nat.Prime 4876009059815097069319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (103, 1), (941, 1), (2293, 1), (32369, 1), (3895427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p32369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3895427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p12490711 : Nat.Prime 12490711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p338963231 : Nat.Prime 338963231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (71, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p25127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2033779387 : Nat.Prime 2033779387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (338963231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p338963231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81351175481 : Nat.Prime 81351175481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2033779387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2033779387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p2539519 : Nat.Prime 2539519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60948457 : Nat.Prime 60948457 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2539519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2539519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609484571 : Nat.Prime 609484571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (60948457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p60948457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p6115253 : Nat.Prime 6115253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8048541313927 : Nat.Prime 8048541313927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24373, 1), (6115253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p24373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p6115253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1029643 : Nat.Prime 1029643 := by norm_num

theorem p263588609 : Nat.Prime 263588609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1029643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1029643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131909 : Nat.Prime 131909 := by norm_num

theorem p4126113521 : Nat.Prime 4126113521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (23, 1), (131909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p131909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4918111479612852910859 : Nat.Prime 4918111479612852910859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (263588609, 1), (4126113521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p263588609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4126113521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p59167 : Nat.Prime 59167 := by norm_num

theorem p751957 : Nat.Prime 751957 := by norm_num

theorem p1245749114933 : Nat.Prime 1245749114933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59167, 1), (751957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p59167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p751957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11742431157358459 : Nat.Prime 11742431157358459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1571, 1), (1245749114933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1245749114933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2812631 : Nat.Prime 2812631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p86361551 : Nat.Prime 86361551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4951923727078158645211 : Nat.Prime 4951923727078158645211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (163, 1), (379, 1), (2812631, 1), (86361551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2812631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p86361551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467.C7
namespace Lp3_5_23_53_2467
theorem r4423 : Closed 45109095 45137664 4423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (3857739908041889057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3857739908041889057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 45109095 45137664 4447 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (184241, 1), (232303, 1), (26599541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p184241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p232303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p26599541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 45109095 45137664 4457 := by
  apply close_record _ _ _ [(3, 2), (4493124993723752912917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4493124993723752912917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 45109095 45137664 4483 := by
  apply close_record _ _ _ [(3, 2), (10271, 1), (118958773, 1), (3720420853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p118958773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3720420853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 45109095 45137664 4493 := by
  apply close_record _ _ _ [(3, 2), (90007, 1), (50729497879683967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p90007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p50729497879683967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 45109095 45137664 4507 := by
  apply close_record _ _ _ [(3, 2), (181729, 1), (9669203, 1), (2614715941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p181729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p9669203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p2614715941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 45109095 45137664 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (821, 1), (22447, 1), (108191, 1), (135910681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p22447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p108191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p135910681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 45109095 45137664 4517 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (3176136023867705029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3176136023867705029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 45109095 45137664 4519 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (497404031, 1), (21446284117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p497404031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p21446284117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 45109095 45137664 4523 := by
  apply close_record _ _ _ [(3, 2), (4627195296819009636079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4627195296819009636079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 45109095 45137664 4547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (8873694123168544361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p8873694123168544361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 45109095 45137664 4549 := by
  apply close_record _ _ _ [(3, 2), (652739, 1), (45598379, 1), (157256321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p652739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p45598379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p157256321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 45109095 45137664 4567 := by
  apply close_record _ _ _ [(3, 2), (4717670478526904978987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4717670478526904978987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 45109095 45137664 4583 := by
  apply close_record _ _ _ [(3, 2), (1449307, 1), (30358777, 1), (107974441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1449307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p30358777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p107974441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 45109095 45137664 4597 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (3023, 1), (5396465939907923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p5396465939907923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 45109095 45137664 4603 := by
  apply close_record _ _ _ [(3, 2), (66453173, 1), (72116152908643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p66453173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p72116152908643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 45109095 45137664 4637 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (9905119402460509547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p9905119402460509547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 45109095 45137664 4639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (19441, 1), (99577, 1), (1782014153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p99577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p1782014153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 45109095 45137664 4643 := by
  apply close_record _ _ _ [(3, 2), (4876009059815097069319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4876009059815097069319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 45109095 45137664 4649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283, 1), (12490711, 1), (81351175481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p12490711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p81351175481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 45109095 45137664 4657 := by
  apply close_record _ _ _ [(3, 2), (609484571, 1), (8048541313927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p609484571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p8048541313927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 45109095 45137664 4663 := by
  apply close_record _ _ _ [(3, 2), (4918111479612852910859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4918111479612852910859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4673 : Closed 45109095 45137664 4673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (227, 1), (11742431157358459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p11742431157358459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 45109095 45137664 4679 := by
  apply close_record _ _ _ [(3, 2), (4951923727078158645211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2467.C7.p4951923727078158645211, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2467
end Zelinsky.Eight
