import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p762479 : Nat.Prime 762479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p222839 : Nat.Prime 222839 := by norm_num

theorem p16225353269 : Nat.Prime 16225353269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (167, 1), (222839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p222839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979493098819 : Nat.Prime 1979493098819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (16225353269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p16225353269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103787 : Nat.Prime 103787 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p549911 : Nat.Prime 549911 := by norm_num

theorem p1099823 : Nat.Prime 1099823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (549911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p549911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10076578327 : Nat.Prime 10076578327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (509, 1), (1099823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1099823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2026794963889588363 : Nat.Prime 2026794963889588363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (103787, 1), (10076578327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p103787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p10076578327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p1239943 : Nat.Prime 1239943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (18787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p18787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272787461 : Nat.Prime 272787461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1239943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1239943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193570527900523 : Nat.Prime 193570527900523 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (227, 1), (521, 1), (272787461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p272787461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p860479 : Nat.Prime 860479 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p168029 : Nat.Prime 168029 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1068307 : Nat.Prime 1068307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359013113807 : Nat.Prime 359013113807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (168029, 1), (1068307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p168029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1068307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1858969903292647 : Nat.Prime 1858969903292647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863, 1), (359013113807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p359013113807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p459443 : Nat.Prime 459443 := by norm_num

theorem p2756659 : Nat.Prime 2756659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (459443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p459443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p49888147 : Nat.Prime 49888147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (83, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515717285328273751 : Nat.Prime 515717285328273751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 4), (2756659, 1), (49888147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2756659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p49888147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p42248971 : Nat.Prime 42248971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (31, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p3530559997 : Nat.Prime 3530559997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3391, 1), (28921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p28921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81563 : Nat.Prime 81563 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p71513303 : Nat.Prime 71513303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143026607 : Nat.Prime 143026607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71513303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p71513303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p350028157151459 : Nat.Prime 350028157151459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (3631, 1), (143026607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p143026607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p1078794341 : Nat.Prime 1078794341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (449, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p487357723 : Nat.Prime 487357723 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 4), (883, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493264063273 : Nat.Prime 1493264063273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (487357723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p487357723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p946943 : Nat.Prime 946943 := by norm_num

theorem p3570713725541 : Nat.Prime 3570713725541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (14503, 1), (946943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p946943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7141427451083 : Nat.Prime 7141427451083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3570713725541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3570713725541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p828405584325629 : Nat.Prime 828405584325629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (7141427451083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7141427451083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1656811168651259 : Nat.Prime 1656811168651259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (828405584325629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p828405584325629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p655727 : Nat.Prime 655727 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p72118061 : Nat.Prime 72118061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p103643 : Nat.Prime 103643 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p1367326417 : Nat.Prime 1367326417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (59, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4858892150053191275413 : Nat.Prime 4858892150053191275413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (23, 1), (43, 1), (107, 1), (103643, 1), (1367326417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p103643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1367326417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p611263363979 : Nat.Prime 611263363979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (16249, 1), (40801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p40801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473117843719747 : Nat.Prime 473117843719747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (611263363979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p611263363979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7569885499515953 : Nat.Prime 7569885499515953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (473117843719747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p473117843719747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15139770999031907 : Nat.Prime 15139770999031907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7569885499515953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7569885499515953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p55694341 : Nat.Prime 55694341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p23801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p131129 : Nat.Prime 131129 := by norm_num

theorem p15997739 : Nat.Prime 15997739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (131129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p131129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23836631111 : Nat.Prime 23836631111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (149, 1), (15997739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p15997739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47673262223 : Nat.Prime 47673262223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23836631111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p23836631111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p94687 : Nat.Prime 94687 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p5327251 : Nat.Prime 5327251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53272511 : Nat.Prime 53272511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5327251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5327251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p963173 : Nat.Prime 963173 := by norm_num

theorem p525892459 : Nat.Prime 525892459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (963173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p963173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p49169 : Nat.Prime 49169 := by norm_num

theorem p2302977623 : Nat.Prime 2302977623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2129, 1), (49169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p49169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4875963343420497396883 : Nat.Prime 4875963343420497396883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (525892459, 1), (2302977623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p525892459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2302977623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p117889 : Nat.Prime 117889 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p6709187 : Nat.Prime 6709187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p17939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8778023 : Nat.Prime 8778023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p61153 : Nat.Prime 61153 := by norm_num

theorem p1467673 : Nat.Prime 1467673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (61153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p61153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2242299068017 : Nat.Prime 2242299068017 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (4547, 1), (1467673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1467673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p1713043 : Nat.Prime 1713043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p31723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37686947 : Nat.Prime 37686947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1713043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1713043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1161355807 : Nat.Prime 1161355807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (47, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179143 : Nat.Prime 179143 := by norm_num

theorem p6090863 : Nat.Prime 6090863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (179143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p179143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1677174040379 : Nat.Prime 1677174040379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (593, 1), (757, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p565343 : Nat.Prime 565343 := by norm_num

theorem p2749062877579 : Nat.Prime 2749062877579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (5297, 1), (565343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p565343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p930541289683226027 : Nat.Prime 930541289683226027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (277, 1), (2749062877579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2749062877579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7204759 : Nat.Prime 7204759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p1704305043041 : Nat.Prime 1704305043041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (139, 1), (2467, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p31063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11132903 : Nat.Prime 11132903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (643, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69691972781 : Nat.Prime 69691972781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (313, 1), (11132903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11132903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1148384327485319 : Nat.Prime 1148384327485319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (107, 1), (69691972781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p69691972781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78090134269001693 : Nat.Prime 78090134269001693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1148384327485319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1148384327485319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687299 : Nat.Prime 687299 := by norm_num

theorem p843779 : Nat.Prime 843779 := by norm_num

theorem p1687559 : Nat.Prime 1687559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (843779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p843779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p1420362169 : Nat.Prime 1420362169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (73, 1), (149, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p125597 : Nat.Prime 125597 := by norm_num

theorem p323509 : Nat.Prime 323509 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3584771 : Nat.Prime 3584771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1650860054382180736723 : Nat.Prime 1650860054382180736723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1889, 1), (125597, 1), (323509, 1), (3584771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p125597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p323509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3584771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C23
namespace Lp3_5_23_59_347
theorem r16943 : Closed 7063185 7063936 16943 := by
  apply close_record _ _ _ [(3, 1), (3163, 1), (762479, 1), (1979493098819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p762479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1979493098819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16963 : Closed 7063185 7063936 16963 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (2026794963889588363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2026794963889588363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16979 : Closed 7063185 7063936 16979 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (67, 1), (97, 1), (103, 1), (193570527900523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p193570527900523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16987 : Closed 7063185 7063936 16987 := by
  apply close_record _ _ _ [(3, 2), (860479, 1), (1858969903292647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p860479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1858969903292647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17027 : Closed 7063185 7063936 17027 := by
  apply close_record _ _ _ [(3, 1), (9349, 1), (515717285328273751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p515717285328273751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17029 : Closed 7063185 7063936 17029 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (829, 1), (42248971, 1), (3530559997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p42248971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3530559997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17033 : Closed 7063185 7063936 17033 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (81563, 1), (350028157151459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p81563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p350028157151459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17047 : Closed 7063185 7063936 17047 := by
  apply close_record _ _ _ [(3, 2), (1078794341, 1), (1493264063273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1078794341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1493264063273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17053 : Closed 7063185 7063936 17053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (26297, 1), (1656811168651259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p26297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1656811168651259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17077 : Closed 7063185 7063936 17077 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (191, 1), (2011, 1), (655727, 1), (72118061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p655727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p72118061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17093 : Closed 7063185 7063936 17093 := by
  apply close_record _ _ _ [(3, 1), (4858892150053191275413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p4858892150053191275413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17099 : Closed 7063185 7063936 17099 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (953, 1), (15139770999031907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p15139770999031907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17107 : Closed 7063185 7063936 17107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (55694341, 1), (47673262223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p55694341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p47673262223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17117 : Closed 7063185 7063936 17117 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1913, 1), (11743, 1), (94687, 1), (53272511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p94687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p53272511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17123 : Closed 7063185 7063936 17123 := by
  apply close_record _ _ _ [(3, 1), (4875963343420497396883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p4875963343420497396883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17137 : Closed 7063185 7063936 17137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (139, 1), (8969, 1), (117889, 1), (6709187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p117889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p6709187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17167 : Closed 7063185 7063936 17167 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (8778023, 1), (2242299068017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p8778023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2242299068017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17183 : Closed 7063185 7063936 17183 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (2609, 1), (37686947, 1), (1161355807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p37686947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1161355807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17189 : Closed 7063185 7063936 17189 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (37, 1), (6090863, 1), (1677174040379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p6090863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1677174040379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17203 : Closed 7063185 7063936 17203 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (930541289683226027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p930541289683226027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17207 : Closed 7063185 7063936 17207 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (7204759, 1), (1704305043041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p7204759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1704305043041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17209 : Closed 7063185 7063936 17209 := by
  apply close_record _ _ _ [(3, 2), (21023, 1), (78090134269001693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p78090134269001693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17239 : Closed 7063185 7063936 17239 := by
  apply close_record _ _ _ [(3, 2), (687299, 1), (1687559, 1), (1420362169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p687299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1687559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1420362169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17257 : Closed 7063185 7063936 17257 := by
  apply close_record _ _ _ [(3, 2), (1650860054382180736723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C23.p1650860054382180736723, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
