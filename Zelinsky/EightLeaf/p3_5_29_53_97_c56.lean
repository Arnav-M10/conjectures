import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C56
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p205823 : Nat.Prime 205823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p9716251 : Nat.Prime 9716251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31111435703 : Nat.Prime 31111435703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1601, 1), (9716251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p9716251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p66017053 : Nat.Prime 66017053 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (17, 1), (41, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3961023181 : Nat.Prime 3961023181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (66017053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p66017053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p261024151 : Nat.Prime 261024151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (269, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p192341 : Nat.Prime 192341 := by norm_num

theorem p4823394498029 : Nat.Prime 4823394498029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (16369, 1), (192341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p192341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p107171 : Nat.Prime 107171 := by norm_num

theorem p2957490917 : Nat.Prime 2957490917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6899, 1), (107171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p107171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p61291 : Nat.Prime 61291 := by norm_num

theorem p5915071829 : Nat.Prime 5915071829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1049, 1), (61291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p61291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11830143659 : Nat.Prime 11830143659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5915071829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5915071829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259551527058715230909 : Nat.Prime 1259551527058715230909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2957490917, 1), (11830143659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2957490917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11830143659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p173807 : Nat.Prime 173807 := by norm_num

theorem p1390457 : Nat.Prime 1390457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p173807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p1957283 : Nat.Prime 1957283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66203140193 : Nat.Prime 66203140193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (151, 1), (1957283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1957283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p354401 : Nat.Prime 354401 := by norm_num

theorem p654541 : Nat.Prime 654541 := by norm_num

theorem p184488512663396593 : Nat.Prime 184488512663396593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (263, 1), (354401, 1), (654541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p354401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p654541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p54581 : Nat.Prime 54581 := by norm_num

theorem p108439 : Nat.Prime 108439 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p9126907 : Nat.Prime 9126907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p66137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1261139413726638276499 : Nat.Prime 1261139413726638276499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1297, 1), (54581, 1), (108439, 1), (9126907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p54581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p108439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p9126907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p92779 : Nat.Prime 92779 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p4294811 : Nat.Prime 4294811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (33037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p33037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1108061239 : Nat.Prime 1108061239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (4294811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p4294811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3084144410795431 : Nat.Prime 3084144410795431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (92779, 1), (1108061239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p92779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1108061239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p190543 : Nat.Prime 190543 := by norm_num

theorem p64022449 : Nat.Prime 64022449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (190543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p190543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263034873873 : Nat.Prime 1263034873873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (137, 1), (64022449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p64022449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p383023 : Nat.Prime 383023 := by norm_num

theorem p1532093 : Nat.Prime 1532093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p383023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1614871057 : Nat.Prime 1614871057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (467, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1262198560546962013559 : Nat.Prime 1262198560546962013559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23189, 1), (1532093, 1), (1614871057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1532093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1614871057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p12749861 : Nat.Prime 12749861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (163, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101998889 : Nat.Prime 101998889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12749861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p12749861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1340469399239 : Nat.Prime 1340469399239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6571, 1), (101998889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p101998889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753324146036907 : Nat.Prime 2753324146036907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (1340469399239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1340469399239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135017 : Nat.Prime 135017 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p2914931 : Nat.Prime 2914931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p9403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023333166447 : Nat.Prime 1023333166447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (58511, 1), (2914931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p58511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2914931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9369638471988733 : Nat.Prime 9369638471988733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1), (1023333166447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1023333166447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p96281 : Nat.Prime 96281 := by norm_num

theorem p362069 : Nat.Prime 362069 := by norm_num

theorem p18103451 : Nat.Prime 18103451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (362069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p362069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47901731347 : Nat.Prime 47901731347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (18103451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p18103451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2112308180885792207 : Nat.Prime 2112308180885792207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (96281, 1), (47901731347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p96281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p47901731347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p907279 : Nat.Prime 907279 := by norm_num

theorem p25403813 : Nat.Prime 25403813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (907279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p907279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p5587732961 : Nat.Prime 5587732961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1429, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p24439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p4642549 : Nat.Prime 4642549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1266651831860686058651 : Nat.Prime 1266651831860686058651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (31, 1), (193, 1), (277, 1), (859, 1), (3833, 1), (4642549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p4642549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54503 : Nat.Prime 54503 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p107914769 : Nat.Prime 107914769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (277, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83203 : Nat.Prime 83203 := by norm_num

theorem p1331249 : Nat.Prime 1331249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p83203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p215662339 : Nat.Prime 215662339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1331249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1331249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p1829057 : Nat.Prime 1829057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p28579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70001 : Nat.Prime 70001 := by norm_num

theorem p7560109 : Nat.Prime 7560109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (70001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p70001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p91739563 : Nat.Prime 91739563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p1014678689 : Nat.Prime 1014678689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1423, 1), (22283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p22283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467527411458397 : Nat.Prime 467527411458397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12799, 1), (1014678689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1014678689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p181537 : Nat.Prime 181537 := by norm_num

theorem p583213 : Nat.Prime 583213 := by norm_num

theorem p1270156332262953561509 : Nat.Prime 1270156332262953561509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (1433, 1), (15277, 1), (181537, 1), (583213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p181537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p583213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p313133 : Nat.Prime 313133 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p1897529 : Nat.Prime 1897529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (29, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p8179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117646799 : Nat.Prime 117646799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (1897529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1897529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1270687739510753062039 : Nat.Prime 1270687739510753062039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (18973, 1), (313133, 1), (117646799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p313133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p117646799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p1271644552633813183153 : Nat.Prime 1271644552633813183153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (29, 1), (233, 1), (1021, 1), (1723, 1), (3083, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p10477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p741859 : Nat.Prime 741859 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p70571 : Nat.Prime 70571 := by norm_num

theorem p5944054189 : Nat.Prime 5944054189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7019, 1), (70571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p70571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1271963570363505895951 : Nat.Prime 1271963570363505895951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (641, 1), (741859, 1), (5944054189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p741859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5944054189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p583339 : Nat.Prime 583339 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p28526653 : Nat.Prime 28526653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (41, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327543029747 : Nat.Prime 327543029747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5741, 1), (28526653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p28526653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p426229 : Nat.Prime 426229 := by norm_num

theorem p1336406078723 : Nat.Prime 1336406078723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (577, 1), (426229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p426229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673548663676393 : Nat.Prime 673548663676393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1336406078723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1336406078723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103726494206164523 : Nat.Prime 103726494206164523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (673548663676393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p673548663676393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3734153791421922829 : Nat.Prime 3734153791421922829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103726494206164523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p103726494206164523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C56
namespace Lp3_5_29_53_97
theorem r47563 : Closed 2236335 2236416 47563 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4177, 1), (205823, 1), (31111435703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p205823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p31111435703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47569 : Closed 2236335 2236416 47569 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (293, 1), (751, 1), (11923, 1), (3961023181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3961023181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47599 : Closed 2236335 2236416 47599 := by
  apply close_record _ _ _ [(3, 2), (261024151, 1), (4823394498029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p261024151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p4823394498029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47609 : Closed 2236335 2236416 47609 := by
  apply close_record _ _ _ [(3, 2), (1259551527058715230909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1259551527058715230909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47623 : Closed 2236335 2236416 47623 := by
  apply close_record _ _ _ [(3, 2), (13691, 1), (1390457, 1), (66203140193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1390457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p66203140193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47629 : Closed 2236335 2236416 47629 := by
  apply close_record _ _ _ [(3, 2), (6833, 1), (184488512663396593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p184488512663396593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47639 : Closed 2236335 2236416 47639 := by
  apply close_record _ _ _ [(3, 2), (1261139413726638276499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1261139413726638276499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47653 : Closed 2236335 2236416 47653 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4051, 1), (3084144410795431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3084144410795431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47657 : Closed 2236335 2236416 47657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (239, 1), (8087, 1), (1263034873873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1263034873873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47659 : Closed 2236335 2236416 47659 := by
  apply close_record _ _ _ [(3, 2), (1262198560546962013559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1262198560546962013559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47699 : Closed 2236335 2236416 47699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (181, 1), (2753324146036907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2753324146036907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47713 : Closed 2236335 2236416 47713 := by
  apply close_record _ _ _ [(3, 2), (135017, 1), (9369638471988733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p135017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p9369638471988733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47717 : Closed 2236335 2236416 47717 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2112308180885792207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p2112308180885792207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47737 : Closed 2236335 2236416 47737 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (811, 1), (25403813, 1), (5587732961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p25403813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p5587732961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47743 : Closed 2236335 2236416 47743 := by
  apply close_record _ _ _ [(3, 2), (1266651831860686058651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1266651831860686058651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47777 : Closed 2236335 2236416 47777 := by
  apply close_record _ _ _ [(3, 2), (54503, 1), (107914769, 1), (215662339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p54503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p107914769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p215662339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47779 : Closed 2236335 2236416 47779 := by
  apply close_record _ _ _ [(3, 2), (1829057, 1), (7560109, 1), (91739563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1829057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p7560109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p91739563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47797 : Closed 2236335 2236416 47797 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (643, 1), (467527411458397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p467527411458397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47809 : Closed 2236335 2236416 47809 := by
  apply close_record _ _ _ [(3, 2), (1270156332262953561509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1270156332262953561509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47819 : Closed 2236335 2236416 47819 := by
  apply close_record _ _ _ [(3, 2), (1270687739510753062039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1270687739510753062039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47837 : Closed 2236335 2236416 47837 := by
  apply close_record _ _ _ [(3, 2), (1271644552633813183153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1271644552633813183153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47843 : Closed 2236335 2236416 47843 := by
  apply close_record _ _ _ [(3, 2), (1271963570363505895951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p1271963570363505895951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47857 : Closed 2236335 2236416 47857 := by
  apply close_record _ _ _ [(3, 2), (6661, 1), (583339, 1), (327543029747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p583339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p327543029747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47869 : Closed 2236335 2236416 47869 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (3734153791421922829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C56.p3734153791421922829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
