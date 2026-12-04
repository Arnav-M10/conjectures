import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_877.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p146023 : Nat.Prime 146023 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p837833 : Nat.Prime 837833 := by norm_num

theorem p45242983 : Nat.Prime 45242983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (837833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p837833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83618533610431 : Nat.Prime 83618533610431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (677, 1), (45242983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p45242983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p284483 : Nat.Prime 284483 := by norm_num

theorem p3681672020393 : Nat.Prime 3681672020393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (2213, 1), (284483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p284483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p840823 : Nat.Prime 840823 := by norm_num

theorem p5044939 : Nat.Prime 5044939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (840823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p840823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p436185653 : Nat.Prime 436185653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (269, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159921318096460576559 : Nat.Prime 159921318096460576559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (179, 1), (5044939, 1), (436185653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5044939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p436185653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p16459523 : Nat.Prime 16459523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1237, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204361437569 : Nat.Prime 204361437569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (97, 1), (16459523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p16459523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4087228751381 : Nat.Prime 4087228751381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (204361437569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p204361437569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p10386735563 : Nat.Prime 10386735563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (197, 1), (383, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p9833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741363637544689 : Nat.Prime 741363637544689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1487, 1), (10386735563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p10386735563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p150979 : Nat.Prime 150979 := by norm_num

theorem p497324827 : Nat.Prime 497324827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (150979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p150979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139250951561 : Nat.Prime 139250951561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (497324827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p497324827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7015355437908574909 : Nat.Prime 7015355437908574909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (263, 1), (313, 1), (139250951561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p139250951561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p162311291686225303939 : Nat.Prime 162311291686225303939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (151, 1), (353, 1), (683, 1), (2287, 1), (2503, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p14423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310127 : Nat.Prime 310127 := by norm_num

theorem p14886097 : Nat.Prime 14886097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (310127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p310127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p3265338899 : Nat.Prime 3265338899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (5903, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p14557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254696434123 : Nat.Prime 254696434123 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (3265338899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3265338899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p234614239 : Nat.Prime 234614239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p45841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473276833970441909 : Nat.Prime 473276833970441909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (211, 1), (19753, 1), (234614239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p19753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p234614239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p946553667940883819 : Nat.Prime 946553667940883819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (473276833970441909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p473276833970441909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p195973 : Nat.Prime 195973 := by norm_num

theorem p1959731 : Nat.Prime 1959731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (195973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p195973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1458179 : Nat.Prime 1458179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29163581 : Nat.Prime 29163581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1458179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1458179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3772083067942927 : Nat.Prime 3772083067942927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1959731, 1), (29163581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1959731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p29163581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12689287440560006429 : Nat.Prime 12689287440560006429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (3772083067942927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3772083067942927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p57667 : Nat.Prime 57667 := by norm_num

theorem p3690689 : Nat.Prime 3690689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (57667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p57667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283501 : Nat.Prime 283501 := by norm_num

theorem p41958149 : Nat.Prime 41958149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (283501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p283501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p126143 : Nat.Prime 126143 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p817769 : Nat.Prime 817769 := by norm_num

theorem p402308001703 : Nat.Prime 402308001703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (151, 1), (181, 1), (817769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p817769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609232006813 : Nat.Prime 1609232006813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (402308001703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p402308001703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51929281 : Nat.Prime 51929281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94847 : Nat.Prime 94847 := by norm_num

theorem p130423 : Nat.Prime 130423 := by norm_num

theorem p74221381687 : Nat.Prime 74221381687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94847, 1), (130423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p94847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p130423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15417051943329908189 : Nat.Prime 15417051943329908189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51929281, 1), (74221381687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p51929281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p74221381687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p344629 : Nat.Prime 344629 := by norm_num

theorem p271177 : Nat.Prime 271177 := by norm_num

theorem p89488411 : Nat.Prime 89488411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (271177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p271177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1968745043 : Nat.Prime 1968745043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89488411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p89488411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162836792501771281 : Nat.Prime 162836792501771281 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (344629, 1), (1968745043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p344629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1968745043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p32749001 : Nat.Prime 32749001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (32749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p32749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7532270231 : Nat.Prime 7532270231 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (23, 1), (32749001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p32749001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372934012606696963 : Nat.Prime 372934012606696963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (59, 1), (2027, 1), (7532270231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7532270231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15663228529481272447 : Nat.Prime 15663228529481272447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (372934012606696963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p372934012606696963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120103 : Nat.Prime 120103 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p69697 : Nat.Prime 69697 := by norm_num

theorem p12656208254213 : Nat.Prime 12656208254213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2309, 1), (19661, 1), (69697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p69697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1442807740980283 : Nat.Prime 1442807740980283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (12656208254213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p12656208254213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p89611 : Nat.Prime 89611 := by norm_num

theorem p742289 : Nat.Prime 742289 := by norm_num

theorem p174029917614070044643 : Nat.Prime 174029917614070044643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (613, 1), (1291, 1), (89611, 1), (742289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p89611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p742289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p144801001 : Nat.Prime 144801001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 3), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6081642043 : Nat.Prime 6081642043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (144801001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p144801001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10354278192113238211 : Nat.Prime 10354278192113238211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1523, 1), (12421, 1), (6081642043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p6081642043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p60223 : Nat.Prime 60223 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p6457009861 : Nat.Prime 6457009861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (37, 1), (43, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p747361 : Nat.Prime 747361 := by norm_num

theorem p5165759233 : Nat.Prime 5165759233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (747361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p747361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p981494254271 : Nat.Prime 981494254271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (5165759233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5165759233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p94613 : Nat.Prime 94613 := by norm_num

theorem p7628417593259989 : Nat.Prime 7628417593259989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (47, 1), (149, 1), (3343, 1), (94613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p94613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p4694531 : Nat.Prime 4694531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p20411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44281 : Nat.Prime 44281 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1476911 : Nat.Prime 1476911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130798191983 : Nat.Prime 130798191983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44281, 1), (1476911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p44281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1476911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p185900149320712966049 : Nat.Prime 185900149320712966049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (13, 2), (101, 1), (113, 1), (257, 1), (349, 1), (1543, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294269 : Nat.Prime 294269 := by norm_num

theorem p294277 : Nat.Prime 294277 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1959673 : Nat.Prime 1959673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195967301 : Nat.Prime 195967301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1959673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1959673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877.C6
namespace Lp3_5_29_37_877
theorem r2677 : Closed 14115315 14128128 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (146023, 1), (83618533610431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p146023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p83618533610431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 14115315 14128128 2683 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (101, 1), (2293, 1), (3681672020393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3681672020393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 14115315 14128128 2687 := by
  apply close_record _ _ _ [(3, 2), (159921318096460576559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p159921318096460576559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 14115315 14128128 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (49043, 1), (4087228751381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p49043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p4087228751381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 14115315 14128128 2693 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5039, 1), (741363637544689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p741363637544689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 14115315 14128128 2699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7015355437908574909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7015355437908574909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 14115315 14128128 2707 := by
  apply close_record _ _ _ [(3, 2), (162311291686225303939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p162311291686225303939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 14115315 14128128 2713 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14886097, 1), (254696434123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p14886097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p254696434123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 14115315 14128128 2719 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (946553667940883819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p946553667940883819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 14115315 14128128 2729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12689287440560006429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p12689287440560006429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 14115315 14128128 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (7559, 1), (3690689, 1), (41958149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3690689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p41958149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 14115315 14128128 2753 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (126143, 1), (1609232006813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p126143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1609232006813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 14115315 14128128 2767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15417051943329908189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p15417051943329908189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 14115315 14128128 2777 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (162836792501771281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p162836792501771281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 14115315 14128128 2789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15663228529481272447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p15663228529481272447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 14115315 14128128 2797 := by
  apply close_record _ _ _ [(3, 2), (120103, 1), (1442807740980283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p120103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p1442807740980283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 14115315 14128128 2803 := by
  apply close_record _ _ _ [(3, 2), (174029917614070044643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p174029917614070044643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 14115315 14128128 2819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10354278192113238211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p10354278192113238211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 14115315 14128128 2833 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (23, 1), (139, 1), (60223, 1), (6457009861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p60223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p6457009861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 14115315 14128128 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (347, 1), (2069, 1), (981494254271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p981494254271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 14115315 14128128 2857 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (173, 1), (7628417593259989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p7628417593259989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 14115315 14128128 2879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (4694531, 1), (130798191983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p4694531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p130798191983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 14115315 14128128 2897 := by
  apply close_record _ _ _ [(3, 2), (185900149320712966049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p185900149320712966049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 14115315 14128128 2903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (294269, 1), (294277, 1), (195967301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p294269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p294277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C6.p195967301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877
end Zelinsky.Eight
