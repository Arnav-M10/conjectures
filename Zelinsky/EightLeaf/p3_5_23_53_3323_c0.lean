import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3323.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p706973 : Nat.Prime 706973 := by norm_num

theorem p25223568830093279 : Nat.Prime 25223568830093279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (457, 1), (3221, 1), (12119, 1), (706973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p706973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115963 : Nat.Prime 115963 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p532751 : Nat.Prime 532751 := by norm_num

theorem p925807229287 : Nat.Prime 925807229287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (4909, 1), (532751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p532751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39550484835140641 : Nat.Prime 39550484835140641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (89, 1), (925807229287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p925807229287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p99991 : Nat.Prime 99991 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p5222873 : Nat.Prime 5222873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p34361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71327 : Nat.Prime 71327 := by norm_num

theorem p2139811 : Nat.Prime 2139811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (71327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p71327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553502787 : Nat.Prime 1553502787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (2139811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2139811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p118669 : Nat.Prime 118669 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p4574005987 : Nat.Prime 4574005987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2053, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p33757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250770235009741987 : Nat.Prime 250770235009741987 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (118669, 1), (4574005987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p118669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p4574005987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p12925697 : Nat.Prime 12925697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p10036543885007 : Nat.Prime 10036543885007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1), (439, 1), (641, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p77087077 : Nat.Prime 77087077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (25391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p25391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p700331 : Nat.Prime 700331 := by norm_num

theorem p106450313 : Nat.Prime 106450313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (700331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p700331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135617698763 : Nat.Prime 135617698763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (106450313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p106450313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p148921 : Nat.Prime 148921 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p66261029 : Nat.Prime 66261029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (34583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p34583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14341513869019798166539 : Nat.Prime 14341513869019798166539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (577, 1), (19991, 1), (148921, 1), (66261029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p148921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p66261029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p11197547 : Nat.Prime 11197547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2456197 : Nat.Prime 2456197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879721342309 : Nat.Prime 879721342309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (9949, 1), (2456197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2456197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p762007 : Nat.Prime 762007 := by norm_num

theorem p297182731 : Nat.Prime 297182731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (762007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p762007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108263 : Nat.Prime 108263 := by norm_num

theorem p154816091 : Nat.Prime 154816091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (108263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p108263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14862344737 : Nat.Prime 14862344737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (154816091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p154816091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p2943697 : Nat.Prime 2943697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3055557487 : Nat.Prime 3055557487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (173, 1), (2943697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2943697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330000208597 : Nat.Prime 330000208597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3055557487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3055557487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p240047 : Nat.Prime 240047 := by norm_num

theorem p3262753390769 : Nat.Prime 3262753390769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (44711, 1), (240047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p240047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101608666095328199 : Nat.Prime 101608666095328199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (677, 1), (3262753390769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3262753390769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p714223 : Nat.Prime 714223 := by norm_num

theorem p109990343 : Nat.Prime 109990343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (714223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p714223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69857 : Nat.Prime 69857 := by norm_num

theorem p85549 : Nat.Prime 85549 := by norm_num

theorem p11952392987 : Nat.Prime 11952392987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69857, 1), (85549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p69857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p85549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p315109 : Nat.Prime 315109 := by norm_num

theorem p15125233 : Nat.Prime 15125233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (315109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p315109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11694013393019 : Nat.Prime 11694013393019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (311, 1), (15125233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p15125233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p122719 : Nat.Prime 122719 := by norm_num

theorem p12517339 : Nat.Prime 12517339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (122719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p122719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376968776607793 : Nat.Prime 376968776607793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (283, 1), (739, 1), (12517339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p12517339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1507875106431173 : Nat.Prime 1507875106431173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (376968776607793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p376968776607793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p298607523076778051537 : Nat.Prime 298607523076778051537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12377, 1), (1507875106431173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1507875106431173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p134707 : Nat.Prime 134707 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p8099921 : Nat.Prime 8099921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2235578197 : Nat.Prime 2235578197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (8099921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p8099921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p154866953 : Nat.Prime 154866953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (163, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79537 : Nat.Prime 79537 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p305593 : Nat.Prime 305593 := by norm_num

theorem p193216767751540867 : Nat.Prime 193216767751540867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569, 1), (3389, 1), (54647, 1), (305593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p54647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p305593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p4573747 : Nat.Prime 4573747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219539857 : Nat.Prime 219539857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4573747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p4573747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p117017 : Nat.Prime 117017 := by norm_num

theorem p393859 : Nat.Prime 393859 := by norm_num

theorem p70238414670973 : Nat.Prime 70238414670973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (117017, 1), (393859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p117017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p393859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p13401732563 : Nat.Prime 13401732563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (131, 1), (277, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p147151 : Nat.Prime 147151 := by norm_num

theorem p10594873 : Nat.Prime 10594873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (147151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p147151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385271961773 : Nat.Prime 385271961773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9091, 1), (10594873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p10594873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p137927 : Nat.Prime 137927 := by norm_num

theorem p249059 : Nat.Prime 249059 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p79653083 : Nat.Prime 79653083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (37117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p37117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p552953647 : Nat.Prime 552953647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (137, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91051559329609 : Nat.Prime 91051559329609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2287, 1), (552953647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p552953647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p15110497 : Nat.Prime 15110497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p17489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p335911381411 : Nat.Prime 335911381411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (23, 1), (487, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348676013904619 : Nat.Prime 348676013904619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (335911381411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p335911381411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p40127 : Nat.Prime 40127 := by norm_num

theorem p258887 : Nat.Prime 258887 := by norm_num

theorem p105517 : Nat.Prime 105517 := by norm_num

theorem p1899307 : Nat.Prime 1899307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (105517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p105517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260563390461145745059 : Nat.Prime 260563390461145745059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (40127, 1), (258887, 1), (1899307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p40127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p258887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1899307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p79847 : Nat.Prime 79847 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p105079213 : Nat.Prime 105079213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p13451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3323.C0
namespace Lp3_5_23_53_3323
theorem r3329 : Closed 60761055 60805888 3329 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (1291, 1), (25223568830093279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p25223568830093279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 60761055 60805888 3343 := by
  apply close_record _ _ _ [(3, 2), (115963, 1), (39550484835140641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p115963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p39550484835140641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 60761055 60805888 3347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (99991, 1), (5222873, 1), (1553502787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p99991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5222873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1553502787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 60761055 60805888 3373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (433, 1), (250770235009741987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p250770235009741987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 60761055 60805888 3389 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (12925697, 1), (10036543885007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p12925697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p10036543885007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 60761055 60805888 3407 := by
  apply close_record _ _ _ [(3, 1), (1367, 1), (77087077, 1), (135617698763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p77087077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p135617698763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 60761055 60805888 3413 := by
  apply close_record _ _ _ [(3, 1), (14341513869019798166539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p14341513869019798166539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 60761055 60805888 3433 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (11197547, 1), (879721342309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11197547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p879721342309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 60761055 60805888 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (59, 1), (463, 1), (937, 1), (3061, 1), (297182731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p297182731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 60761055 60805888 3457 := by
  apply close_record _ _ _ [(3, 2), (14862344737, 1), (330000208597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p14862344737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p330000208597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 60761055 60805888 3463 := by
  apply close_record _ _ _ [(3, 2), (48437, 1), (101608666095328199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p48437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p101608666095328199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 60761055 60805888 3467 := by
  apply close_record _ _ _ [(3, 1), (11257, 1), (109990343, 1), (11952392987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p109990343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11952392987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 60761055 60805888 3469 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1481, 1), (1493, 1), (11694013393019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p11694013393019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 60761055 60805888 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (298607523076778051537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p298607523076778051537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 60761055 60805888 3527 := by
  apply close_record _ _ _ [(3, 1), (1907, 1), (26669, 1), (134707, 1), (2235578197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p26669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p134707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2235578197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 60761055 60805888 3529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (317, 1), (39901, 1), (60679, 1), (154866953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p39901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p60679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p154866953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 60761055 60805888 3533 := by
  apply close_record _ _ _ [(3, 1), (79537, 1), (193216767751540867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p79537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p193216767751540867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 60761055 60805888 3539 := by
  apply close_record _ _ _ [(3, 1), (219539857, 1), (70238414670973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p219539857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p70238414670973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 60761055 60805888 3547 := by
  apply close_record _ _ _ [(3, 2), (13401732563, 1), (385271961773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p13401732563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p385271961773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 60761055 60805888 3557 := by
  apply close_record _ _ _ [(3, 1), (5693, 1), (137927, 1), (249059, 1), (79653083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p137927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p249059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p79653083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 60761055 60805888 3559 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (19037, 1), (91051559329609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p91051559329609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 60761055 60805888 3583 := by
  apply close_record _ _ _ [(3, 2), (15110497, 1), (348676013904619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p15110497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p348676013904619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 60761055 60805888 3593 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (260563390461145745059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p260563390461145745059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 60761055 60805888 3607 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (199, 1), (29339, 1), (79847, 1), (105079213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p29339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p79847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C0.p105079213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3323
end Zelinsky.Eight
