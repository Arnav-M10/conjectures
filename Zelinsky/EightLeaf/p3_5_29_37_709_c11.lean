import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p160711 : Nat.Prime 160711 := by norm_num

theorem p305888396582307819037 : Nat.Prime 305888396582307819037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (9067, 1), (11317, 1), (23071, 1), (160711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p23071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p160711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p541579 : Nat.Prime 541579 := by norm_num

theorem p14876091973 : Nat.Prime 14876091973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (109, 1), (541579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p541579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p20616133303 : Nat.Prime 20616133303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (103, 1), (563, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p19751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p498491173 : Nat.Prime 498491173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (107, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28756852110912979 : Nat.Prime 28756852110912979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (8501, 1), (498491173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p498491173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p135851 : Nat.Prime 135851 := by norm_num

theorem p1086809 : Nat.Prime 1086809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p135851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389989 : Nat.Prime 389989 := by norm_num

theorem p4679869 : Nat.Prime 4679869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (389989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p389989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259717 : Nat.Prime 259717 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5169601 : Nat.Prime 5169601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10564093 : Nat.Prime 10564093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201467206211647 : Nat.Prime 1201467206211647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5169601, 1), (10564093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p5169601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p10564093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198623 : Nat.Prime 198623 := by norm_num

theorem p1191739 : Nat.Prime 1191739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (198623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p198623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p72379 : Nat.Prime 72379 := by norm_num

theorem p5211289 : Nat.Prime 5211289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (72379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p72379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262514316314819 : Nat.Prime 262514316314819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (359, 1), (4127, 1), (5211289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p5211289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p376471 : Nat.Prime 376471 := by norm_num

theorem p2258827 : Nat.Prime 2258827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (376471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p376471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697049 : Nat.Prime 697049 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p179779 : Nat.Prime 179779 := by norm_num

theorem p453465014121841 : Nat.Prime 453465014121841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (367, 1), (4091, 1), (179779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p179779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p4341090919486766087 : Nat.Prime 4341090919486766087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (2521, 1), (5743, 1), (28447, 1), (122561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p28447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p122561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p49117 : Nat.Prime 49117 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p560208199 : Nat.Prime 560208199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (53, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p8429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C11
namespace Lp3_5_29_37_709
theorem r4597 : Closed 11411355 11418624 4597 := by
  apply close_record _ _ _ [(3, 2), (305888396582307819037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p305888396582307819037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4603 : Closed 11411355 11418624 4603 := by
  apply close_record _ _ _ [(3, 2), (14876091973, 1), (20616133303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p14876091973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p20616133303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 11411355 11418624 4637 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137, 1), (28756852110912979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p28756852110912979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 11411355 11418624 4639 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (34273, 1), (1086809, 1), (4679869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p34273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p1086809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p4679869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 11411355 11418624 4643 := by
  apply close_record _ _ _ [(3, 2), (259717, 1), (1201467206211647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p259717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p1201467206211647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 11411355 11418624 4649 := by
  apply close_record _ _ _ [(3, 2), (1191739, 1), (262514316314819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p1191739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p262514316314819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 11411355 11418624 4657 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (1301, 1), (3541, 1), (16603, 1), (2258827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p2258827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 11411355 11418624 4673 := by
  apply close_record _ _ _ [(3, 2), (697049, 1), (453465014121841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p697049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p453465014121841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 11411355 11418624 4679 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4341090919486766087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p4341090919486766087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 11411355 11418624 4703 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (521, 1), (971, 1), (49117, 1), (560208199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p49117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C11.p560208199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
