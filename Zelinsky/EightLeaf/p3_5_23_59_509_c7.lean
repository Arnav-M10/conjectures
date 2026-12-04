import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_509.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p243799 : Nat.Prime 243799 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p749054873731 : Nat.Prime 749054873731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (373, 1), (1447, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p46261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1132570969081273 : Nat.Prime 1132570969081273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (749054873731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p749054873731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p111317 : Nat.Prime 111317 := by norm_num

theorem p28719787 : Nat.Prime 28719787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (111317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p111317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172318723 : Nat.Prime 172318723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28719787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p28719787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9305211043 : Nat.Prime 9305211043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (172318723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p172318723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p16069187 : Nat.Prime 16069187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (26693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p26693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417798863 : Nat.Prime 417798863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (16069187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p16069187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5565907 : Nat.Prime 5565907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935072377 : Nat.Prime 935072377 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (5565907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5565907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p71563 : Nat.Prime 71563 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p692353379 : Nat.Prime 692353379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6827, 1), (50707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p50707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1537241649709082803 : Nat.Prime 1537241649709082803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5171, 1), (71563, 1), (692353379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p71563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p692353379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p81875411 : Nat.Prime 81875411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (47, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p20325883 : Nat.Prime 20325883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (147289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p147289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325214129 : Nat.Prime 325214129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20325883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p20325883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25366702063 : Nat.Prime 25366702063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (325214129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p325214129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p31663 : Nat.Prime 31663 := by norm_num

theorem p103664663 : Nat.Prime 103664663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1637, 1), (31663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p31663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p3498263 : Nat.Prime 3498263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48975683 : Nat.Prime 48975683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3498263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3498263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p642899 : Nat.Prime 642899 := by norm_num

theorem p127294003 : Nat.Prime 127294003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (642899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p642899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44549 : Nat.Prime 44549 := by norm_num

theorem p1692863 : Nat.Prime 1692863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (44549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p44549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p97044893131 : Nat.Prime 97044893131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (571, 1), (2099, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p236723 : Nat.Prime 236723 := by norm_num

theorem p20358179 : Nat.Prime 20358179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (236723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p236723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2076534259 : Nat.Prime 2076534259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (20358179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p20358179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4568163563305583 : Nat.Prime 4568163563305583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (2161, 1), (2076534259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2076534259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p15325987 : Nat.Prime 15325987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (349, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99477270310532854699 : Nat.Prime 99477270310532854699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (499, 1), (601, 1), (1847, 1), (15325987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p15325987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p17837761 : Nat.Prime 17837761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27149072243 : Nat.Prime 27149072243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1), (17837761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p17837761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259545130643081 : Nat.Prime 259545130643081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (239, 1), (27149072243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p27149072243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p1143161 : Nat.Prime 1143161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p28579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49556029351 : Nat.Prime 49556029351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 2), (17, 2), (1143161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1143161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144208045411411 : Nat.Prime 144208045411411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (49556029351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p49556029351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p161879 : Nat.Prime 161879 := by norm_num

theorem p195103 : Nat.Prime 195103 := by norm_num

theorem p725589646309039 : Nat.Prime 725589646309039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (547, 1), (161879, 1), (195103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p161879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p195103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5058169 : Nat.Prime 5058169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (419, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29982289 : Nat.Prime 29982289 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101555792064484837969 : Nat.Prime 101555792064484837969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (1993, 1), (5058169, 1), (29982289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5058169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p29982289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_509.C7
namespace Lp3_5_23_59_509
theorem r2777 : Closed 10360695 10371328 2777 := by
  apply close_record _ _ _ [(3, 1), (243799, 1), (1132570969081273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p243799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1132570969081273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 10360695 10371328 2789 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (1427, 1), (21601, 1), (9305211043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p9305211043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 10360695 10371328 2797 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (417798863, 1), (935072377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p417798863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p935072377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 10360695 10371328 2803 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1537241649709082803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1537241649709082803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 10360695 10371328 2819 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (81875411, 1), (25366702063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p81875411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p25366702063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 10360695 10371328 2837 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (89, 1), (8713, 1), (12491, 1), (103664663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p103664663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 10360695 10371328 2843 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (761, 1), (48975683, 1), (127294003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p48975683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p127294003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 10360695 10371328 2857 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (1692863, 1), (97044893131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1692863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p97044893131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 10360695 10371328 2879 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (9281, 1), (4568163563305583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p4568163563305583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 10360695 10371328 2887 := by
  apply close_record _ _ _ [(3, 2), (99477270310532854699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p99477270310532854699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 10360695 10371328 2897 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (193, 1), (857, 1), (259545130643081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p259545130643081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 10360695 10371328 2903 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (5521, 1), (144208045411411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p144208045411411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 10360695 10371328 2909 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (1021, 1), (725589646309039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p725589646309039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 10360695 10371328 2917 := by
  apply close_record _ _ _ [(3, 2), (101555792064484837969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_509.C7.p101555792064484837969, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_509
end Zelinsky.Eight
