import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p333287 : Nat.Prime 333287 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p89550716363 : Nat.Prime 89550716363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (139, 1), (2707, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7431449 : Nat.Prime 7431449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23468515943 : Nat.Prime 23468515943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1579, 1), (7431449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7431449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104254282247652673 : Nat.Prime 104254282247652673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (1361, 1), (23468515943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p23468515943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p629701 : Nat.Prime 629701 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1832782723 : Nat.Prime 1832782723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (67, 1), (229, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p4081999972031 : Nat.Prime 4081999972031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (223, 1), (419, 1), (33349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p33349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123390695154553069 : Nat.Prime 123390695154553069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (229, 1), (4081999972031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p4081999972031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413579 : Nat.Prime 413579 := by norm_num

theorem p210925291 : Nat.Prime 210925291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (413579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p413579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p216575221 : Nat.Prime 216575221 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (157, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p40646917 : Nat.Prime 40646917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406469171 : Nat.Prime 406469171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (40646917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p40646917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p97213 : Nat.Prime 97213 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p15712964653 : Nat.Prime 15712964653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 2), (269, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75653 : Nat.Prime 75653 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p1178287607951 : Nat.Prime 1178287607951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (313, 1), (3083, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2356575215903 : Nat.Prime 2356575215903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1178287607951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1178287607951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67343 : Nat.Prime 67343 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p43717483 : Nat.Prime 43717483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (421, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026311630909 : Nat.Prime 1026311630909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5869, 1), (43717483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p43717483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p87281 : Nat.Prime 87281 := by norm_num

theorem p3090286796581 : Nat.Prime 3090286796581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (173, 1), (379, 1), (87281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p87281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p92809 : Nat.Prime 92809 := by norm_num

theorem p73490540094013573 : Nat.Prime 73490540094013573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (23, 1), (1423, 1), (8297, 1), (92809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p92809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p454777 : Nat.Prime 454777 := by norm_num

theorem p7276433 : Nat.Prime 7276433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (454777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p454777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2975988332671 : Nat.Prime 2975988332671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13633, 1), (7276433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7276433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p853721977 : Nat.Prime 853721977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (181, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46100986759 : Nat.Prime 46100986759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (853721977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p853721977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567433549807 : Nat.Prime 1567433549807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (46100986759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p46100986759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p250693 : Nat.Prime 250693 := by norm_num

theorem p14128021 : Nat.Prime 14128021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6771913891873337 : Nat.Prime 6771913891873337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (250693, 1), (14128021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p250693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p14128021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254053 : Nat.Prime 254053 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p76265757319 : Nat.Prime 76265757319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (6271, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p141223 : Nat.Prime 141223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5546971 : Nat.Prime 5546971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p429197 : Nat.Prime 429197 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p16979813 : Nat.Prime 16979813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197067709679 : Nat.Prime 197067709679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (829, 1), (16979813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p16979813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12963113942684621 : Nat.Prime 12963113942684621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (23, 1), (197067709679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p197067709679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p148849957939747777 : Nat.Prime 148849957939747777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (389, 1), (2729, 1), (5153, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p41759 : Nat.Prime 41759 := by norm_num

theorem p4092383 : Nat.Prime 4092383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (41759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p41759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8184767 : Nat.Prime 8184767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4092383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p4092383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31053005999 : Nat.Prime 31053005999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (271, 1), (8184767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p8184767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231779 : Nat.Prime 231779 := by norm_num

theorem p3244907 : Nat.Prime 3244907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (231779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p231779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p112601 : Nat.Prime 112601 := by norm_num

theorem p39185149 : Nat.Prime 39185149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (112601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p112601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53997135323 : Nat.Prime 53997135323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (39185149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p39185149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p746773 : Nat.Prime 746773 := by norm_num

theorem p182142840044234107 : Nat.Prime 182142840044234107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (191, 1), (211, 1), (3329, 1), (746773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p746773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p91953311 : Nat.Prime 91953311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (401, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1210597522973851 : Nat.Prime 1210597522973851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (79, 1), (101, 1), (91953311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p91953311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p99929 : Nat.Prime 99929 := by norm_num

theorem p2333142293 : Nat.Prime 2333142293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (449, 1), (99929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p99929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_113.C0
namespace Lp3_5_29_83_113
theorem r127 : Closed 4079865 4114432 127 := by
  apply close_record _ _ _ [(3, 2), (333287, 1), (89550716363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p333287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p89550716363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4079865 4114432 137 := by
  apply close_record _ _ _ [(3, 1), (104254282247652673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p104254282247652673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4079865 4114432 139 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (629701, 1), (1832782723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p629701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1832782723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4079865 4114432 149 := by
  apply close_record _ _ _ [(3, 1), (123390695154553069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p123390695154553069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 4079865 4114432 157 := by
  apply close_record _ _ _ [(3, 2), (210925291, 1), (216575221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p210925291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p216575221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4079865 4114432 163 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (14891, 1), (406469171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p406469171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4079865 4114432 173 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (97213, 1), (15712964653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p97213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p15712964653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4079865 4114432 179 := by
  apply close_record _ _ _ [(3, 1), (75653, 1), (2356575215903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p75653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2356575215903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4079865 4114432 193 := by
  apply close_record _ _ _ [(3, 2), (67343, 1), (1026311630909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p67343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1026311630909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4079865 4114432 197 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (463, 1), (3090286796581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3090286796581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4079865 4114432 199 := by
  apply close_record _ _ _ [(3, 2), (73490540094013573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p73490540094013573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 4079865 4114432 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (71, 1), (2975988332671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2975988332671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4079865 4114432 229 := by
  apply close_record _ _ _ [(3, 2), (62129, 1), (1567433549807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p62129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1567433549807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4079865 4114432 239 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (6771913891873337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p6771913891873337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4079865 4114432 257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (254053, 1), (76265757319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p254053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p76265757319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4079865 4114432 263 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (15877, 1), (141223, 1), (5546971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p141223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p5546971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4079865 4114432 269 := by
  apply close_record _ _ _ [(3, 1), (23, 1), (521, 1), (4759, 1), (16481, 1), (429197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p16481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p429197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4079865 4114432 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12963113942684621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p12963113942684621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4079865 4114432 283 := by
  apply close_record _ _ _ [(3, 2), (148849957939747777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p148849957939747777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 4079865 4114432 293 := by
  apply close_record _ _ _ [(3, 1), (3761, 1), (4099, 1), (31053005999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p31053005999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4079865 4114432 307 := by
  apply close_record _ _ _ [(3, 2), (3244907, 1), (53997135323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3244907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p53997135323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4079865 4114432 313 := by
  apply close_record _ _ _ [(3, 2), (182142840044234107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p182142840044234107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 4079865 4114432 317 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (1210597522973851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p1210597522973851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4079865 4114432 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (313, 1), (491, 1), (2333142293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_113.C0.p2333142293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_113
end Zelinsky.Eight
