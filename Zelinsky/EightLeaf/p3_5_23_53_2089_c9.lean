import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2089.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p205367159 : Nat.Prime 205367159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (257, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p8501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24237432105181 : Nat.Prime 24237432105181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (281, 1), (205367159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p205367159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394052171166032699 : Nat.Prime 394052171166032699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (739, 1), (24237432105181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p24237432105181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p527289403 : Nat.Prime 527289403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (347, 1), (463, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p533009 : Nat.Prime 533009 := by norm_num

theorem p160968719 : Nat.Prime 160968719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (533009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p533009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74367548179 : Nat.Prime 74367548179 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (160968719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p160968719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p95483 : Nat.Prime 95483 := by norm_num

theorem p758323 : Nat.Prime 758323 := by norm_num

theorem p100098637 : Nat.Prime 100098637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (758323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p758323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37963256518297213 : Nat.Prime 37963256518297213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (95483, 1), (100098637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p95483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p100098637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60259 : Nat.Prime 60259 := by norm_num

theorem p87613 : Nat.Prime 87613 := by norm_num

theorem p8410849 : Nat.Prime 8410849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (87613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p87613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p101700337 : Nat.Prime 101700337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (41, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406801349 : Nat.Prime 406801349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101700337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p101700337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p88473397 : Nat.Prime 88473397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (359, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671542695813 : Nat.Prime 2671542695813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7549, 1), (88473397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p88473397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44520446876744117849 : Nat.Prime 44520446876744117849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (41, 1), (47, 2), (2671542695813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2671542695813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317587 : Nat.Prime 317587 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p145969 : Nat.Prime 145969 := by norm_num

theorem p22006286441 : Nat.Prime 22006286441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3769, 1), (145969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p145969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396113155939 : Nat.Prime 396113155939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (22006286441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p22006286441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11103051760970171 : Nat.Prime 11103051760970171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2803, 1), (396113155939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p396113155939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p2270231917 : Nat.Prime 2270231917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3631, 1), (52103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p52103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p54825919 : Nat.Prime 54825919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3550427586449122279633 : Nat.Prime 3550427586449122279633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (1087, 1), (5107, 1), (12791, 1), (54825919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p54825919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p58314497 : Nat.Prime 58314497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (19, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p816402959 : Nat.Prime 816402959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (58314497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p58314497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58325295283480283 : Nat.Prime 58325295283480283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5591, 1), (6389, 1), (816402959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p816402959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p1372081 : Nat.Prime 1372081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p10078681 : Nat.Prime 10078681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119956461263 : Nat.Prime 119956461263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1), (10078681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p10078681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p570991 : Nat.Prime 570991 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239587793 : Nat.Prime 239587793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (29, 1), (137, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68371 : Nat.Prime 68371 := by norm_num

theorem p102611 : Nat.Prime 102611 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p946663121 : Nat.Prime 946663121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (31, 1), (29363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p29363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p363379 : Nat.Prime 363379 := by norm_num

theorem p138407 : Nat.Prime 138407 := by norm_num

theorem p1937699 : Nat.Prime 1937699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (138407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p138407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4220308423 : Nat.Prime 4220308423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (1937699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1937699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p376477 : Nat.Prime 376477 := by norm_num

theorem p29365207 : Nat.Prime 29365207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (376477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p376477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8278488337736849 : Nat.Prime 8278488337736849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (23, 1), (9949, 1), (29365207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p29365207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p294199 : Nat.Prime 294199 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p99722477 : Nat.Prime 99722477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (383, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p78737 : Nat.Prime 78737 := by norm_num

theorem p191551 : Nat.Prime 191551 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p9555397 : Nat.Prime 9555397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (89, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152886353 : Nat.Prime 152886353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9555397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p9555397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p107351 : Nat.Prime 107351 := by norm_num

theorem p723331039 : Nat.Prime 723331039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (107351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p107351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p12861997 : Nat.Prime 12861997 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p9007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823167809 : Nat.Prime 823167809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (12861997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p12861997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p374299 : Nat.Prime 374299 := by norm_num

theorem p446164409 : Nat.Prime 446164409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (374299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p374299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2545960481 : Nat.Prime 2545960481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (181, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3734894942590865756953 : Nat.Prime 3734894942590865756953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (446164409, 1), (2545960481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p446164409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2545960481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p23108147 : Nat.Prime 23108147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (227, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651401 : Nat.Prime 651401 := by norm_num

theorem p157639043 : Nat.Prime 157639043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (651401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p651401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315278087 : Nat.Prime 315278087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157639043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p157639043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29141969521099157 : Nat.Prime 29141969521099157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23108147, 1), (315278087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p23108147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p315278087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87337 : Nat.Prime 87337 := by norm_num

theorem p5065547 : Nat.Prime 5065547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (87337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p87337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496423607 : Nat.Prime 496423607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (5065547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5065547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3520597 : Nat.Prime 3520597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1182920593 : Nat.Prime 1182920593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3520597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3520597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85170282697 : Nat.Prime 85170282697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1182920593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1182920593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p1179019 : Nat.Prime 1179019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253717 : Nat.Prime 253717 := by norm_num

theorem p545521 : Nat.Prime 545521 := by norm_num

theorem p41459597 : Nat.Prime 41459597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (545521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p545521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p370619233 : Nat.Prime 370619233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 1), (151, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p25520587907 : Nat.Prime 25520587907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (269, 1), (39563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p39563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920201044362632029 : Nat.Prime 920201044362632029 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (17, 1), (41, 1), (479, 1), (25520587907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p25520587907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8490539 : Nat.Prime 8490539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58073 : Nat.Prime 58073 := by norm_num

theorem p1329987847 : Nat.Prime 1329987847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (347, 1), (58073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p58073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7979927083 : Nat.Prime 7979927083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1329987847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1329987847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31919708333 : Nat.Prime 31919708333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7979927083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7979927083, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089.C9
namespace Lp3_5_23_53_2089
theorem r4637 : Closed 38197365 38218752 4637 := by
  apply close_record _ _ _ [(3, 2), (8849, 1), (394052171166032699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p394052171166032699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 38197365 38218752 4639 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (527289403, 1), (74367548179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p527289403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p74367548179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 38197365 38218752 4643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5417, 1), (37963256518297213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p37963256518297213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 38197365 38218752 4649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (60259, 1), (8410849, 1), (406801349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p60259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p8410849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p406801349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 38197365 38218752 4657 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (44520446876744117849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p44520446876744117849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 38197365 38218752 4663 := by
  apply close_record _ _ _ [(3, 2), (317587, 1), (11103051760970171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p317587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p11103051760970171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 38197365 38218752 4673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (101, 1), (127, 1), (317, 1), (331, 1), (2270231917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p2270231917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 38197365 38218752 4679 := by
  apply close_record _ _ _ [(3, 2), (3550427586449122279633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3550427586449122279633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4703 : Closed 38197365 38218752 4703 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (691, 1), (58325295283480283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p58325295283480283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 38197365 38218752 4723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (709, 1), (1372081, 1), (119956461263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1372081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p119956461263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 38197365 38218752 4729 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (6043, 1), (570991, 1), (239587793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p570991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p239587793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 38197365 38218752 4733 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (68371, 1), (102611, 1), (946663121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p68371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p102611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p946663121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 38197365 38218752 4759 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (3331, 1), (363379, 1), (4220308423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p363379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p4220308423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 38197365 38218752 4783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (229, 1), (8278488337736849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p8278488337736849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 38197365 38218752 4787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (36833, 1), (294199, 1), (99722477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p294199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p99722477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 38197365 38218752 4789 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (78737, 1), (191551, 1), (152886353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p78737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p191551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p152886353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 38197365 38218752 4793 := by
  apply close_record _ _ _ [(3, 2), (6257, 1), (723331039, 1), (823167809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p723331039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p823167809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 38197365 38218752 4799 := by
  apply close_record _ _ _ [(3, 2), (3734894942590865756953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3734894942590865756953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4813 : Closed 38197365 38218752 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7583, 1), (29141969521099157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p29141969521099157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 38197365 38218752 4817 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (496423607, 1), (85170282697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p496423607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p85170282697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 38197365 38218752 4889 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (5227, 1), (7237, 1), (67427, 1), (1179019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p67427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p1179019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 38197365 38218752 4903 := by
  apply close_record _ _ _ [(3, 2), (253717, 1), (41459597, 1), (370619233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p253717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p41459597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p370619233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 38197365 38218752 4909 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (920201044362632029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p920201044362632029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 38197365 38218752 4919 := by
  apply close_record _ _ _ [(3, 2), (14479, 1), (8490539, 1), (31919708333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p8490539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C9.p31919708333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089
end Zelinsky.Eight
