import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3457.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p889879 : Nat.Prime 889879 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p7796069 : Nat.Prime 7796069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1470869 : Nat.Prime 1470869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767793619 : Nat.Prime 767793619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (1470869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1470869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p108013 : Nat.Prime 108013 := by norm_num

theorem p6480781 : Nat.Prime 6480781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (108013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p108013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p188753 : Nat.Prime 188753 := by norm_num

theorem p319747583 : Nat.Prime 319747583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (188753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p188753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639495167 : Nat.Prime 639495167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (319747583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p319747583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p203359463107 : Nat.Prime 203359463107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (639495167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p639495167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1926807541 : Nat.Prime 1926807541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (421, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1665131662471873 : Nat.Prime 1665131662471873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (643, 1), (1926807541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1926807541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16651316624718731 : Nat.Prime 16651316624718731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1665131662471873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1665131662471873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p113783861 : Nat.Prime 113783861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (211, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p4752927433 : Nat.Prime 4752927433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (11, 2), (163, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p13537679 : Nat.Prime 13537679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162452149 : Nat.Prime 162452149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13537679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13537679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1193839 : Nat.Prime 1193839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1246367917 : Nat.Prime 1246367917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (1193839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1193839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p43616357 : Nat.Prime 43616357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (91631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p91631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p148490887 : Nat.Prime 148490887 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (17, 1), (761, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3563781289 : Nat.Prime 3563781289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (148490887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p148490887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p42461 : Nat.Prime 42461 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p232104233 : Nat.Prime 232104233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1543, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p18803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62701 : Nat.Prime 62701 := by norm_num

theorem p89923 : Nat.Prime 89923 := by norm_num

theorem p165587 : Nat.Prime 165587 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5958521 : Nat.Prime 5958521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (181, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p194179123 : Nat.Prime 194179123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (42979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p42979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1846398794035021 : Nat.Prime 1846398794035021 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (439, 1), (194179123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p194179123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2653109 : Nat.Prime 2653109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1957994443 : Nat.Prime 1957994443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (2653109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2653109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p931750815590411 : Nat.Prime 931750815590411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (2069, 1), (1957994443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1957994443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2115074351390232971 : Nat.Prime 2115074351390232971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (931750815590411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p931750815590411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57653 : Nat.Prime 57653 := by norm_num

theorem p22599977 : Nat.Prime 22599977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (57653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p57653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316399679 : Nat.Prime 316399679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (22599977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p22599977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p87257 : Nat.Prime 87257 := by norm_num

theorem p51830659 : Nat.Prime 51830659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 1), (87257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p87257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613156695971 : Nat.Prime 613156695971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (51830659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p51830659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p1802239 : Nat.Prime 1802239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p17669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p13491011 : Nat.Prime 13491011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (157, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5369422379 : Nat.Prime 5369422379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (13491011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13491011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78112602085413921833 : Nat.Prime 78112602085413921833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1009, 1), (1802239, 1), (5369422379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1802239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5369422379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p932419 : Nat.Prime 932419 := by norm_num

theorem p305833433 : Nat.Prime 305833433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (932419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p932419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387911 : Nat.Prime 387911 := by norm_num

theorem p605141161 : Nat.Prime 605141161 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (387911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p387911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p110431 : Nat.Prime 110431 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p1131139 : Nat.Prime 1131139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p20947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p1936999 : Nat.Prime 1936999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p15373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6774767714901818549 : Nat.Prime 6774767714901818549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (110431, 1), (1131139, 1), (1936999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p110431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1131139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1936999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p601745303 : Nat.Prime 601745303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1867, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3392698104788098591 : Nat.Prime 3392698104788098591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (191, 1), (3313, 1), (601745303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p601745303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p6167281 : Nat.Prime 6167281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p18477703 : Nat.Prime 18477703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p23873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73910813 : Nat.Prime 73910813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18477703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p18477703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p115811 : Nat.Prime 115811 := by norm_num

theorem p371290067 : Nat.Prime 371290067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (115811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p115811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p15702724994867 : Nat.Prime 15702724994867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (211, 1), (547, 1), (57503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p57503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26017 : Nat.Prime 26017 := by norm_num

theorem p383587 : Nat.Prime 383587 := by norm_num

theorem p1534349 : Nat.Prime 1534349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p383587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p890291 : Nat.Prime 890291 := by norm_num

theorem p14718290813 : Nat.Prime 14718290813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4133, 1), (890291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p890291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225829947906357371 : Nat.Prime 225829947906357371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1534349, 1), (14718290813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1534349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p14718290813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89087 : Nat.Prime 89087 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p2825149 : Nat.Prime 2825149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p12391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30022355546479 : Nat.Prime 30022355546479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (83, 1), (2371, 1), (2825149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2825149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120089422185917 : Nat.Prime 120089422185917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30022355546479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p30022355546479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2141573569 : Nat.Prime 2141573569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (71, 1), (127, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5946722683838645370661 : Nat.Prime 5946722683838645370661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (137, 1), (457, 1), (4649, 1), (2141573569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2141573569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2144209 : Nat.Prime 2144209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p6635033 : Nat.Prime 6635033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (48787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p48787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p968714819 : Nat.Prime 968714819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (6635033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6635033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3003641 : Nat.Prime 3003641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p77512900609 : Nat.Prime 77512900609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 16), (3, 2), (11, 1), (13, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6005382972933639415987 : Nat.Prime 6005382972933639415987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1433, 1), (3003641, 1), (77512900609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3003641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p77512900609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p21570613 : Nat.Prime 21570613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (491, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p1416109 : Nat.Prime 1416109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203919697 : Nat.Prime 203919697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1416109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1416109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6070898736244612847327 : Nat.Prime 6070898736244612847327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (3613, 1), (21570613, 1), (203919697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p21570613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p203919697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p850613 : Nat.Prime 850613 := by norm_num

theorem p12784713391 : Nat.Prime 12784713391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1), (850613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p850613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4450385144624965807 : Nat.Prime 4450385144624965807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (239, 1), (263, 1), (12784713391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p12784713391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3457.C0
namespace Lp3_5_23_53_3457
theorem r3463 : Closed 63211245 63258624 3463 := by
  apply close_record _ _ _ [(3, 2), (889879, 1), (7796069, 1), (767793619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p889879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p7796069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p767793619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 63211245 63258624 3467 := by
  apply close_record _ _ _ [(3, 2), (4051, 1), (6480781, 1), (203359463107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6480781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p203359463107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 63211245 63258624 3469 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (11069, 1), (16651316624718731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p16651316624718731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 63211245 63258624 3517 := by
  apply close_record _ _ _ [(3, 2), (10159, 1), (113783861, 1), (4752927433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p113783861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p4752927433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 63211245 63258624 3527 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (941, 1), (162452149, 1), (1246367917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p162452149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1246367917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 63211245 63258624 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1873, 1), (43616357, 1), (3563781289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p43616357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3563781289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 63211245 63258624 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 2), (73, 1), (109, 1), (42461, 1), (232104233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p42461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p232104233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 63211245 63258624 3539 := by
  apply close_record _ _ _ [(3, 2), (62701, 1), (89923, 1), (165587, 1), (5958521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p62701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p89923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p165587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5958521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 63211245 63258624 3547 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (23831, 1), (1846398794035021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1846398794035021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 63211245 63258624 3557 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (2115074351390232971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2115074351390232971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 63211245 63258624 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (316399679, 1), (613156695971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p316399679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p613156695971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 63211245 63258624 3583 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (78112602085413921833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p78112602085413921833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 63211245 63258624 3593 := by
  apply close_record _ _ _ [(3, 2), (30983, 1), (305833433, 1), (605141161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p30983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p305833433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p605141161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 63211245 63258624 3607 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (6774767714901818549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6774767714901818549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 63211245 63258624 3613 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (3392698104788098591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3392698104788098591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 63211245 63258624 3617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 2), (199, 1), (6167281, 1), (73910813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6167281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p73910813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 63211245 63258624 3623 := by
  apply close_record _ _ _ [(3, 2), (371290067, 1), (15702724994867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p371290067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p15702724994867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 63211245 63258624 3637 := by
  apply close_record _ _ _ [(3, 2), (26017, 1), (225829947906357371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p26017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p225829947906357371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 63211245 63258624 3643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (89087, 1), (120089422185917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p89087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p120089422185917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 63211245 63258624 3659 := by
  apply close_record _ _ _ [(3, 2), (5946722683838645370661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p5946722683838645370661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 63211245 63258624 3673 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (2089, 1), (2144209, 1), (968714819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p2144209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p968714819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 63211245 63258624 3677 := by
  apply close_record _ _ _ [(3, 2), (6005382972933639415987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6005382972933639415987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 63211245 63258624 3697 := by
  apply close_record _ _ _ [(3, 2), (6070898736244612847327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p6070898736244612847327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 63211245 63258624 3709 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (4450385144624965807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3457.C0.p4450385144624965807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3457
end Zelinsky.Eight
