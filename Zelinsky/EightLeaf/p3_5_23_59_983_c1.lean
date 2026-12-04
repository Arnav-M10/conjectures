import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_983.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p70008188312611 : Nat.Prime 70008188312611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (97, 1), (1201, 1), (1229, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1415591 : Nat.Prime 1415591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220832197 : Nat.Prime 220832197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1415591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1415591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1028089 : Nat.Prime 1028089 := by norm_num

theorem p2465357423 : Nat.Prime 2465357423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (109, 1), (1028089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1028089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p38434523 : Nat.Prime 38434523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (179, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p144071 : Nat.Prime 144071 := by norm_num

theorem p118103931103 : Nat.Prime 118103931103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (431, 1), (144071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p144071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217884876305696105713 : Nat.Prime 217884876305696105713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (38434523, 1), (118103931103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p38434523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p118103931103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p316691 : Nat.Prime 316691 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p77047 : Nat.Prime 77047 := by norm_num

theorem p244478297983 : Nat.Prime 244478297983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (1039, 1), (77047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p77047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p38977 : Nat.Prime 38977 := by norm_num

theorem p3429977 : Nat.Prime 3429977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (38977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p38977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p772557647581 : Nat.Prime 772557647581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (9479, 1), (23831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p23831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435451 : Nat.Prime 435451 := by norm_num

theorem p76471 : Nat.Prime 76471 := by norm_num

theorem p2141189 : Nat.Prime 2141189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (76471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p76471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4282379 : Nat.Prime 4282379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2141189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130447 : Nat.Prime 130447 := by norm_num

theorem p20088839 : Nat.Prime 20088839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (130447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p130447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40177679 : Nat.Prime 40177679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (20088839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p20088839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p216263 : Nat.Prime 216263 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p8195891969 : Nat.Prime 8195891969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (919, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349653143181479 : Nat.Prime 349653143181479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (257, 1), (8195891969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p8195891969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p267419 : Nat.Prime 267419 := by norm_num

theorem p155671 : Nat.Prime 155671 := by norm_num

theorem p3424763 : Nat.Prime 3424763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (155671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p155671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1023719 : Nat.Prime 1023719 := by norm_num

theorem p88897710523 : Nat.Prime 88897710523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (353, 1), (1023719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1023719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46951859198985589 : Nat.Prime 46951859198985589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (863, 1), (88897710523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p88897710523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p481619 : Nat.Prime 481619 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6572129 : Nat.Prime 6572129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p59, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13144259 : Nat.Prime 13144259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6572129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p6572129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p944932126039664387 : Nat.Prime 944932126039664387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5741, 1), (481619, 1), (13144259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p481619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13144259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p10130177 : Nat.Prime 10130177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823431861 : Nat.Prime 1823431861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (10130177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p10130177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p16706363 : Nat.Prime 16706363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p420221 : Nat.Prime 420221 := by norm_num

theorem p225036749921 : Nat.Prime 225036749921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (3347, 1), (420221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p420221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p137827 : Nat.Prime 137827 := by norm_num

theorem p4921494716554561 : Nat.Prime 4921494716554561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (2141, 1), (5791, 1), (137827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p137827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p21873097 : Nat.Prime 21873097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (43399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p43399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67972617506231 : Nat.Prime 67972617506231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (2851, 1), (21873097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p21873097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20391785251869301 : Nat.Prime 20391785251869301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (67972617506231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p67972617506231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1069398607 : Nat.Prime 1069398607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1439, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65113542383017 : Nat.Prime 65113542383017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (59, 1), (1069398607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1069398607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1041816678128273 : Nat.Prime 1041816678128273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (65113542383017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p65113542383017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95847134387801117 : Nat.Prime 95847134387801117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1041816678128273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1041816678128273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p876349 : Nat.Prime 876349 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p14222147 : Nat.Prime 14222147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (131, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199110059 : Nat.Prime 199110059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14222147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p14222147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3489798021891821 : Nat.Prime 3489798021891821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (876349, 1), (199110059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p876349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p199110059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p13458481 : Nat.Prime 13458481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p48428005321 : Nat.Prime 48428005321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (613, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2013101 : Nat.Prime 2013101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p33587287 : Nat.Prime 33587287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1307, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1141967759 : Nat.Prime 1141967759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (33587287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p33587287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p8129761 : Nat.Prime 8129761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p16937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146335699 : Nat.Prime 146335699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (8129761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p8129761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2768378753683 : Nat.Prime 2768378753683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1051, 1), (146335699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p146335699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p19319084857 : Nat.Prime 19319084857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (271, 1), (349, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p435191 : Nat.Prime 435191 := by norm_num

theorem p476457315426050947 : Nat.Prime 476457315426050947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (139, 1), (1019, 1), (2417, 1), (435191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p435191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1871656024681 : Nat.Prime 1871656024681 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (5, 1), (13, 4), (29, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009908157797373981 : Nat.Prime 1009908157797373981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 2), (1871656024681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1871656024681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1675181 : Nat.Prime 1675181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p7634441 : Nat.Prime 7634441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p17351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3350736473311103 : Nat.Prime 3350736473311103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (1675181, 1), (7634441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1675181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p7634441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90149 : Nat.Prime 90149 := by norm_num

theorem p1081789 : Nat.Prime 1081789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (90149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p90149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p147227 : Nat.Prime 147227 := by norm_num

theorem p21495143 : Nat.Prime 21495143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (147227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p147227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p945786293 : Nat.Prime 945786293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (21495143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p21495143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91289184572947 : Nat.Prime 91289184572947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16087, 1), (945786293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p945786293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_983.C1
namespace Lp3_5_23_59_983
theorem r1249 : Closed 20008965 20048512 1249 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4987, 1), (70008188312611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p70008188312611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 20008965 20048512 1259 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (220832197, 1), (2465357423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p220832197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2465357423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 20008965 20048512 1277 := by
  apply close_record _ _ _ [(3, 1), (217884876305696105713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p217884876305696105713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 20008965 20048512 1279 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (316691, 1), (244478297983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p316691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p244478297983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 20008965 20048512 1283 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (3429977, 1), (772557647581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3429977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p772557647581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 20008965 20048512 1297 := by
  apply close_record _ _ _ [(3, 2), (435451, 1), (4282379, 1), (40177679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p435451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p4282379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p40177679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 20008965 20048512 1303 := by
  apply close_record _ _ _ [(3, 2), (216263, 1), (349653143181479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p216263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p349653143181479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 20008965 20048512 1307 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1901, 1), (4229, 1), (267419, 1), (3424763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p267419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3424763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 20008965 20048512 1319 := by
  apply close_record _ _ _ [(3, 1), (4951, 1), (46951859198985589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p46951859198985589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 20008965 20048512 1327 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (944932126039664387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p944932126039664387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 20008965 20048512 1367 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (5197, 1), (34807, 1), (1823431861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1823431861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 20008965 20048512 1373 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (16706363, 1), (225036749921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p16706363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p225036749921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 20008965 20048512 1399 := by
  apply close_record _ _ _ [(3, 2), (17713, 1), (4921494716554561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p4921494716554561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20008965 20048512 1409 := by
  apply close_record _ _ _ [(3, 1), (13009, 1), (20391785251869301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p20391785251869301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 20008965 20048512 1423 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (95847134387801117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p95847134387801117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20008965 20048512 1429 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (389, 1), (3489798021891821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3489798021891821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20008965 20048512 1433 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (13458481, 1), (48428005321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p13458481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p48428005321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20008965 20048512 1439 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (3253, 1), (2013101, 1), (1141967759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2013101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1141967759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20008965 20048512 1447 := by
  apply close_record _ _ _ [(3, 2), (5659, 1), (5953, 1), (2768378753683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2768378753683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 20008965 20048512 1453 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2399, 1), (20089, 1), (19319084857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p20089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p19319084857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20008965 20048512 1459 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (476457315426050947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p476457315426050947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 20008965 20048512 1483 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1009908157797373981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1009908157797373981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 20008965 20048512 1487 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (809, 1), (3350736473311103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3350736473311103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 20008965 20048512 1489 := by
  apply close_record _ _ _ [(3, 2), (1081789, 1), (91289184572947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p1081789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C1.p91289184572947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_983
end Zelinsky.Eight
