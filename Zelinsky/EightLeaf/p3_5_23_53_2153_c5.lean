import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2153.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p41039 : Nat.Prime 41039 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p15950513 : Nat.Prime 15950513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (883, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2181818856838483626097 : Nat.Prime 2181818856838483626097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 1), (61, 1), (36721, 1), (41039, 1), (15950513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p36721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p41039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p15950513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p241885211 : Nat.Prime 241885211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (853, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483770423 : Nat.Prime 483770423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241885211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p241885211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5805245077 : Nat.Prime 5805245077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (483770423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p483770423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p596257 : Nat.Prime 596257 := by norm_num

theorem p3577543 : Nat.Prime 3577543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (596257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p596257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380922468469 : Nat.Prime 380922468469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (467, 1), (3577543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3577543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2638673 : Nat.Prime 2638673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p29956279 : Nat.Prime 29956279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p26699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7090001 : Nat.Prime 7090001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14180003 : Nat.Prime 14180003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7090001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7090001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2241076202121341043649 : Nat.Prime 2241076202121341043649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 6), (7, 1), (53, 1), (673, 1), (13567, 1), (14180003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p14180003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p66041 : Nat.Prime 66041 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p134816984129 : Nat.Prime 134816984129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (419, 1), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p44491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p235990913 : Nat.Prime 235990913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (83, 1), (97, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4719818261 : Nat.Prime 4719818261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (235990913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p235990913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9439636523 : Nat.Prime 9439636523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4719818261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p4719818261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123470445720841 : Nat.Prime 123470445720841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (9439636523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p9439636523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518328931136090519 : Nat.Prime 518328931136090519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2099, 1), (123470445720841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p123470445720841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p884369 : Nat.Prime 884369 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p63649 : Nat.Prime 63649 := by norm_num

theorem p198397 : Nat.Prime 198397 := by norm_num

theorem p12697409 : Nat.Prime 12697409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (198397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p198397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2924923266292649561 : Nat.Prime 2924923266292649561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (173, 1), (523, 1), (63649, 1), (12697409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p63649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p12697409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p669859 : Nat.Prime 669859 := by norm_num

theorem p786941 : Nat.Prime 786941 := by norm_num

theorem p17450688898180812863 : Nat.Prime 17450688898180812863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (23, 1), (773, 1), (669859, 1), (786941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p669859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p786941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p12873391 : Nat.Prime 12873391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p14797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p327897289 : Nat.Prime 327897289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (19, 1), (109, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p6714053 : Nat.Prime 6714053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p21247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1514551 : Nat.Prime 1514551 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2008294627 : Nat.Prime 2008294627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1514551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1514551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8033178509 : Nat.Prime 8033178509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2008294627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2008294627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2323851435538178291023 : Nat.Prime 2323851435538178291023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (167, 1), (6714053, 1), (8033178509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p6714053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p8033178509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p538093 : Nat.Prime 538093 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p115631 : Nat.Prime 115631 := by norm_num

theorem p12984277961023909 : Nat.Prime 12984277961023909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (647, 1), (26833, 1), (115631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p26833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p115631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2898827 : Nat.Prime 2898827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p175811 : Nat.Prime 175811 := by norm_num

theorem p505391574931 : Nat.Prime 505391574931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (281, 1), (175811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p175811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p294247 : Nat.Prime 294247 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p1615024813 : Nat.Prime 1615024813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2141, 1), (62861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p62861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27562539956747039 : Nat.Prime 27562539956747039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (294247, 1), (1615024813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p294247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1615024813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p9627413 : Nat.Prime 9627413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p8689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1135884642631331 : Nat.Prime 1135884642631331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3407, 1), (3463, 1), (9627413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p9627413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174324216104630368571 : Nat.Prime 174324216104630368571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (149, 1), (1135884642631331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1135884642631331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p350881 : Nat.Prime 350881 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p68336911 : Nat.Prime 68336911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p33013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p84503 : Nat.Prime 84503 := by norm_num

theorem p306473 : Nat.Prime 306473 := by norm_num

theorem p906333362726249981 : Nat.Prime 906333362726249981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (353, 1), (4957, 1), (84503, 1), (306473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p84503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p306473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125617 : Nat.Prime 125617 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p164707 : Nat.Prime 164707 := by norm_num

theorem p368327 : Nat.Prime 368327 := by norm_num

theorem p58375892360615251 : Nat.Prime 58375892360615251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1283, 1), (164707, 1), (368327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p164707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p368327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p126323 : Nat.Prime 126323 := by norm_num

theorem p190242439 : Nat.Prime 190242439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (251, 1), (126323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p126323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760969757 : Nat.Prime 760969757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (190242439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p190242439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p11879501 : Nat.Prime 11879501 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (5, 3), (23, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23759003 : Nat.Prime 23759003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11879501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p11879501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47518007 : Nat.Prime 47518007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23759003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p23759003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3215543533691 : Nat.Prime 3215543533691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (101, 1), (47518007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p47518007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p1155107 : Nat.Prime 1155107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p25111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26243933 : Nat.Prime 26243933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181887304294987 : Nat.Prime 181887304294987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1155107, 1), (26243933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1155107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p26243933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22363044063068651651 : Nat.Prime 22363044063068651651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2459, 1), (181887304294987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p181887304294987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7379804540812655044831 : Nat.Prime 7379804540812655044831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (22363044063068651651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p22363044063068651651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248431 : Nat.Prime 248431 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p1535844487 : Nat.Prime 1535844487 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (739, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p31489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243302340252593 : Nat.Prime 243302340252593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9901, 1), (1535844487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1535844487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p160669 : Nat.Prime 160669 := by norm_num

theorem p1928029 : Nat.Prime 1928029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p160669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1561800234639163 : Nat.Prime 1561800234639163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1801, 1), (10709, 1), (1928029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1928029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3476567322306776839 : Nat.Prime 3476567322306776839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (1561800234639163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1561800234639163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p72139 : Nat.Prime 72139 := by norm_num

theorem p12552187 : Nat.Prime 12552187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (72139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p72139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50208749 : Nat.Prime 50208749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12552187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p12552187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p28796143 : Nat.Prime 28796143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (347, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p13831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691107433 : Nat.Prime 691107433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (28796143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p28796143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p82292489 : Nat.Prime 82292489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313534383091 : Nat.Prime 313534383091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (82292489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p82292489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284052745048953271 : Nat.Prime 284052745048953271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (101, 1), (313534383091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p313534383091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153.C5
namespace Lp3_5_23_53_2153
theorem r3559 : Closed 39367605 39390208 3559 := by
  apply close_record _ _ _ [(3, 2), (2181818856838483626097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2181818856838483626097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 39367605 39390208 3583 := by
  apply close_record _ _ _ [(3, 2), (5805245077, 1), (380922468469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5805245077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p380922468469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 39367605 39390208 3593 := by
  apply close_record _ _ _ [(3, 1), (5923, 1), (14249, 1), (2638673, 1), (29956279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2638673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p29956279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 39367605 39390208 3607 := by
  apply close_record _ _ _ [(3, 2), (2241076202121341043649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2241076202121341043649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3613 : Closed 39367605 39390208 3613 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3557, 1), (66041, 1), (134816984129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p66041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p134816984129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 39367605 39390208 3617 := by
  apply close_record _ _ _ [(3, 1), (13043, 1), (518328931136090519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p518328931136090519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 39367605 39390208 3623 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (379, 1), (1123, 1), (4229, 1), (60017, 1), (884369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p60017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p884369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 39367605 39390208 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (2924923266292649561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2924923266292649561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 39367605 39390208 3643 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (17450688898180812863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p17450688898180812863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 39367605 39390208 3659 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (97, 1), (277, 1), (12873391, 1), (327897289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p12873391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p327897289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 39367605 39390208 3673 := by
  apply close_record _ _ _ [(3, 2), (2323851435538178291023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2323851435538178291023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 39367605 39390208 3677 := by
  apply close_record _ _ _ [(3, 1), (538093, 1), (12984277961023909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p538093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p12984277961023909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 39367605 39390208 3697 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (2898827, 1), (505391574931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2898827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p505391574931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 39367605 39390208 3709 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (577, 1), (27562539956747039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p27562539956747039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 39367605 39390208 3719 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (174324216104630368571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p174324216104630368571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 39367605 39390208 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1709, 1), (3083, 1), (350881, 1), (68336911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p350881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p68336911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 39367605 39390208 3739 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (906333362726249981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p906333362726249981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 39367605 39390208 3767 := by
  apply close_record _ _ _ [(3, 1), (125617, 1), (58375892360615251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p125617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p58375892360615251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 39367605 39390208 3769 := by
  apply close_record _ _ _ [(3, 2), (760969757, 1), (3215543533691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p760969757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3215543533691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 39367605 39390208 3779 := by
  apply close_record _ _ _ [(3, 1), (7379804540812655044831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p7379804540812655044831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 39367605 39390208 3793 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (248431, 1), (243302340252593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p248431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p243302340252593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 39367605 39390208 3797 := by
  apply close_record _ _ _ [(3, 1), (2143, 1), (3476567322306776839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3476567322306776839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 39367605 39390208 3803 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (5009, 1), (50208749, 1), (691107433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p50208749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p691107433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 39367605 39390208 3823 := by
  apply close_record _ _ _ [(3, 2), (8863, 1), (284052745048953271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C5.p284052745048953271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153
end Zelinsky.Eight
