import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C45
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p183830497 : Nat.Prime 183830497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (223, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735321989 : Nat.Prime 735321989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (183830497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p183830497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p472076716939 : Nat.Prime 472076716939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (735321989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p735321989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184336516430340721 : Nat.Prime 184336516430340721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1627, 1), (472076716939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p472076716939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p641190083 : Nat.Prime 641190083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1613, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p88486680577 : Nat.Prime 88486680577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 11), (3, 1), (7, 2), (251, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7829675924771434268959 : Nat.Prime 7829675924771434268959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (641190083, 1), (88486680577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p641190083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p88486680577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2755859 : Nat.Prime 2755859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (61, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6771571 : Nat.Prime 6771571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (97, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40629427 : Nat.Prime 40629427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6771571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p6771571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54779699892000847321 : Nat.Prime 54779699892000847321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (151, 1), (2755859, 1), (40629427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2755859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p40629427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p6025781 : Nat.Prime 6025781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p1226213 : Nat.Prime 1226213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p23581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5892001 : Nat.Prime 5892001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 3), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1300472679998341 : Nat.Prime 1300472679998341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1226213, 1), (5892001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1226213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5892001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p619207 : Nat.Prime 619207 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p44301484817 : Nat.Prime 44301484817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (59, 1), (439, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7850703839603639256611 : Nat.Prime 7850703839603639256611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (28619, 1), (619207, 1), (44301484817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p619207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p44301484817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291457 : Nat.Prime 291457 := by norm_num

theorem p8743711 : Nat.Prime 8743711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (291457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p291457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180647 : Nat.Prime 180647 := by norm_num

theorem p4696823 : Nat.Prime 4696823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (180647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p180647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9393647 : Nat.Prime 9393647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4696823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p4696823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p95617477 : Nat.Prime 95617477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (419, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p94811 : Nat.Prime 94811 := by norm_num

theorem p300821 : Nat.Prime 300821 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p30236779 : Nat.Prime 30236779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p179603 : Nat.Prime 179603 := by norm_num

theorem p592663 : Nat.Prime 592663 := by norm_num

theorem p839210809 : Nat.Prime 839210809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (59, 1), (592663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p592663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p75611 : Nat.Prime 75611 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p439981 : Nat.Prime 439981 := by norm_num

theorem p6994817939 : Nat.Prime 6994817939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7949, 1), (439981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p439981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223834174049 : Nat.Prime 223834174049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6994817939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p6994817939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1745699 : Nat.Prime 1745699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254983778737 : Nat.Prime 254983778737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (179, 1), (1745699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1745699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162722998076591291 : Nat.Prime 162722998076591291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (4909, 1), (254983778737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p254983778737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p34023553 : Nat.Prime 34023553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (251, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p16798181 : Nat.Prime 16798181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (61, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1814203549 : Nat.Prime 1814203549 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 3), (16798181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p16798181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p214507 : Nat.Prime 214507 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p127843 : Nat.Prime 127843 := by norm_num

theorem p10280637517789 : Nat.Prime 10280637517789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (18461, 1), (127843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p127843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p51683 : Nat.Prime 51683 := by norm_num

theorem p5271667 : Nat.Prime 5271667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (51683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p51683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179236679 : Nat.Prime 179236679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (5271667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5271667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2752027213341209 : Nat.Prime 2752027213341209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (149, 1), (1171, 1), (179236679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p179236679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p88463 : Nat.Prime 88463 := by norm_num

theorem p188333 : Nat.Prime 188333 := by norm_num

theorem p68929879 : Nat.Prime 68929879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (188333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p188333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109759389947587 : Nat.Prime 109759389947587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (88463, 1), (68929879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p88463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p68929879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7282316004242502277 : Nat.Prime 7282316004242502277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (97, 1), (109759389947587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p109759389947587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p914873 : Nat.Prime 914873 := by norm_num

theorem p1829747 : Nat.Prime 1829747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (914873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p914873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247997 : Nat.Prime 247997 := by norm_num

theorem p14842620451 : Nat.Prime 14842620451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (19, 1), (247997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p247997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35848877119909784041 : Nat.Prime 35848877119909784041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1829747, 1), (14842620451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1829747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p14842620451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p589139 : Nat.Prime 589139 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3291679 : Nat.Prime 3291679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1824665809309826711 : Nat.Prime 1824665809309826711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (2543, 1), (589139, 1), (3291679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p589139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3291679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p153882059 : Nat.Prime 153882059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (64171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p64171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1392707 : Nat.Prime 1392707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6439515064181 : Nat.Prime 6439515064181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (21017, 1), (1392707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1392707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51516120513449 : Nat.Prime 51516120513449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6439515064181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p6439515064181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p948581 : Nat.Prime 948581 := by norm_num

theorem p53120537 : Nat.Prime 53120537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (948581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p948581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1942363 : Nat.Prime 1942363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91085170523 : Nat.Prime 91085170523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23447, 1), (1942363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p23447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1942363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p7433869 : Nat.Prime 7433869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p47653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p119588228233 : Nat.Prime 119588228233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (29, 1), (499, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8610352432777 : Nat.Prime 8610352432777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (119588228233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p119588228233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34441409731109 : Nat.Prime 34441409731109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8610352432777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p8610352432777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p114577 : Nat.Prime 114577 := by norm_num

theorem p7486574611231 : Nat.Prime 7486574611231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (5077, 1), (114577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p114577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28973043745463971 : Nat.Prime 28973043745463971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (7486574611231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7486574611231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p547441 : Nat.Prime 547441 := by norm_num

theorem p518831 : Nat.Prime 518831 := by norm_num

theorem p13489607 : Nat.Prime 13489607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (518831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p518831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107916857 : Nat.Prime 107916857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13489607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13489607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p91531892129 : Nat.Prime 91531892129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (2797, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p14009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270847628468101709 : Nat.Prime 270847628468101709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (18043, 1), (91531892129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p91531892129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p329167 : Nat.Prime 329167 := by norm_num

theorem p1316669 : Nat.Prime 1316669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (329167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p329167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p474000841 : Nat.Prime 474000841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (1316669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1316669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31284055507 : Nat.Prime 31284055507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (474000841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p474000841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11814457 : Nat.Prime 11814457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118144571 : Nat.Prime 118144571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11814457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11814457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569321 : Nat.Prime 569321 := by norm_num

theorem p109309633 : Nat.Prime 109309633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (569321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p569321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14866110089 : Nat.Prime 14866110089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (109309633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p109309633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7956266401033655990071 : Nat.Prime 7956266401033655990071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (118144571, 1), (14866110089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p118144571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p14866110089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C45
namespace Lp3_5_29_37_503
theorem r32779 : Closed 8095785 8096256 32779 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (227, 1), (184336516430340721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p184336516430340721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32789 : Closed 8095785 8096256 32789 := by
  apply close_record _ _ _ [(3, 2), (7829675924771434268959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7829675924771434268959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32797 : Closed 8095785 8096256 32797 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (54779699892000847321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p54779699892000847321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32803 : Closed 8095785 8096256 32803 := by
  apply close_record _ _ _ [(3, 2), (6025781, 1), (1300472679998341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p6025781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1300472679998341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32833 : Closed 8095785 8096256 32833 := by
  apply close_record _ _ _ [(3, 2), (7850703839603639256611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7850703839603639256611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32839 : Closed 8095785 8096256 32839 := by
  apply close_record _ _ _ [(3, 2), (8743711, 1), (9393647, 1), (95617477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p8743711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p9393647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p95617477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32843 : Closed 8095785 8096256 32843 := by
  apply close_record _ _ _ [(3, 2), (9109, 1), (94811, 1), (300821, 1), (30236779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p94811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p300821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p30236779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32869 : Closed 8095785 8096256 32869 := by
  apply close_record _ _ _ [(3, 2), (5437, 1), (9601, 1), (179603, 1), (839210809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p179603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p839210809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32909 : Closed 8095785 8096256 32909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (347, 1), (75611, 1), (223834174049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p75611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p223834174049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32917 : Closed 8095785 8096256 32917 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (683, 1), (162722998076591291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p162722998076591291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32933 : Closed 8095785 8096256 32933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11633, 1), (34023553, 1), (1814203549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p34023553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1814203549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32939 : Closed 8095785 8096256 32939 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (214507, 1), (10280637517789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p214507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p10280637517789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32957 : Closed 8095785 8096256 32957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (9613, 1), (2752027213341209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2752027213341209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32969 : Closed 8095785 8096256 32969 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (7282316004242502277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7282316004242502277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32983 : Closed 8095785 8096256 32983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (35848877119909784041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p35848877119909784041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32987 : Closed 8095785 8096256 32987 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (1824665809309826711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1824665809309826711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32993 : Closed 8095785 8096256 32993 := by
  apply close_record _ _ _ [(3, 2), (153882059, 1), (51516120513449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p153882059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p51516120513449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32999 : Closed 8095785 8096256 32999 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (53120537, 1), (91085170523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p53120537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p91085170523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33013 : Closed 8095785 8096256 33013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7433869, 1), (34441409731109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7433869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p34441409731109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33023 : Closed 8095785 8096256 33023 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1019, 1), (28973043745463971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p28973043745463971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33029 : Closed 8095785 8096256 33029 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (653, 1), (2039, 1), (547441, 1), (107916857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p547441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p107916857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33037 : Closed 8095785 8096256 33037 := by
  apply close_record _ _ _ [(3, 2), (29347, 1), (270847628468101709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p29347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p270847628468101709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33049 : Closed 8095785 8096256 33049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (211, 1), (727, 1), (3793, 1), (31284055507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p31284055507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33053 : Closed 8095785 8096256 33053 := by
  apply close_record _ _ _ [(3, 2), (7956266401033655990071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C45.p7956266401033655990071, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
