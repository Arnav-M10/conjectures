import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_757.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p321709 : Nat.Prime 321709 := by norm_num

theorem p1286837 : Nat.Prime 1286837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (321709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p321709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7721023 : Nat.Prime 7721023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1286837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p1286837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545104223801 : Nat.Prime 545104223801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (353, 1), (7721023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p7721023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017975836511303 : Nat.Prime 2017975836511303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (617, 1), (545104223801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p545104223801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p19357687 : Nat.Prime 19357687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p13613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348438367 : Nat.Prime 348438367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19357687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p19357687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p724597 : Nat.Prime 724597 := by norm_num

theorem p776441915351 : Nat.Prime 776441915351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (739, 1), (724597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p724597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p1141667 : Nat.Prime 1141667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p5237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p288817 : Nat.Prime 288817 := by norm_num

theorem p119372109539 : Nat.Prime 119372109539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18787, 1), (288817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p288817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p44983 : Nat.Prime 44983 := by norm_num

theorem p125737 : Nat.Prime 125737 := by norm_num

theorem p312007 : Nat.Prime 312007 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p65129 : Nat.Prime 65129 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p39719 : Nat.Prime 39719 := by norm_num

theorem p2939207 : Nat.Prime 2939207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (39719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p39719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80989 : Nat.Prime 80989 := by norm_num

theorem p135193 : Nat.Prime 135193 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p6046211 : Nat.Prime 6046211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p20849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1634810807447 : Nat.Prime 1634810807447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (135193, 1), (6046211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p135193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p6046211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413484965949337 : Nat.Prime 3413484965949337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (1634810807447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p1634810807447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97187 : Nat.Prime 97187 := by norm_num

theorem p16327417 : Nat.Prime 16327417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (97187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p97187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62305423273 : Nat.Prime 62305423273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (16327417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p16327417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19439292061177 : Nat.Prime 19439292061177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (62305423273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p62305423273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p3479921 : Nat.Prime 3479921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p43499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p5139877 : Nat.Prime 5139877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277553359 : Nat.Prime 277553359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5139877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p5139877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56941 : Nat.Prime 56941 := by norm_num

theorem p311951 : Nat.Prime 311951 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p15838708307 : Nat.Prime 15838708307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (883, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757.C10
namespace Lp3_5_29_37_757
theorem r4027 : Closed 12183915 12192768 4027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 2), (2017975836511303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2017975836511303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 12183915 12192768 4049 := by
  apply close_record _ _ _ [(3, 2), (348438367, 1), (776441915351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p348438367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p776441915351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 12183915 12192768 4057 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (1141667, 1), (119372109539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p1141667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p119372109539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 12183915 12192768 4073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11933, 1), (44983, 1), (125737, 1), (312007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p44983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p125737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p312007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 12183915 12192768 4079 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (317, 1), (653, 1), (65129, 1), (2939207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p65129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p2939207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 12183915 12192768 4093 := by
  apply close_record _ _ _ [(3, 2), (80989, 1), (3413484965949337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p80989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3413484965949337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 12183915 12192768 4099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (11311, 1), (19439292061177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p19439292061177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 12183915 12192768 4127 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (733, 1), (3479921, 1), (277553359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3479921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p277553359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 12183915 12192768 4129 := by
  apply close_record _ _ _ [(3, 2), (56941, 1), (311951, 1), (15838708307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p56941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p311951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C10.p15838708307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757
end Zelinsky.Eight
