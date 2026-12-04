import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C67
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p91243 : Nat.Prime 91243 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3404509 : Nat.Prime 3404509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115753307 : Nat.Prime 115753307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3404509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3404509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102880453932632879319269 : Nat.Prime 102880453932632879319269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (163, 1), (14407, 1), (91243, 1), (115753307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p91243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p115753307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p1013676149 : Nat.Prime 1013676149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (103, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p4651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p23567 : Nat.Prime 23567 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p342693659913167 : Nat.Prime 342693659913167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (1153, 1), (23567, 1), (27779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p27779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27739680995331215983 : Nat.Prime 27739680995331215983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1499, 1), (342693659913167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p342693659913167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p882529 : Nat.Prime 882529 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p68099 : Nat.Prime 68099 := by norm_num

theorem p798392677 : Nat.Prime 798392677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (977, 1), (68099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p68099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103013038104911024648347 : Nat.Prime 103013038104911024648347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (67, 1), (2377, 1), (882529, 1), (798392677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p882529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p798392677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p3139403 : Nat.Prime 3139403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288825077 : Nat.Prime 288825077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3139403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3139403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p8984633653 : Nat.Prime 8984633653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (347, 1), (23201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p99601321 : Nat.Prime 99601321 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (13, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1406443 : Nat.Prime 1406443 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4461237197 : Nat.Prime 4461237197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (1406443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1406443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103176936426427746431401 : Nat.Prime 103176936426427746431401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 2), (43, 1), (99601321, 1), (4461237197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p99601321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p4461237197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p775037 : Nat.Prime 775037 := by norm_num

theorem p1382585404153 : Nat.Prime 1382585404153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (239, 1), (311, 1), (775037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p775037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352406242445800112737 : Nat.Prime 352406242445800112737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (23, 1), (241, 1), (479, 1), (1382585404153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1382585404153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69997 : Nat.Prime 69997 := by norm_num

theorem p339389 : Nat.Prime 339389 := by norm_num

theorem p21574958731 : Nat.Prime 21574958731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (163, 1), (339389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p339389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3236243809651 : Nat.Prime 3236243809651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (21574958731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p21574958731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4077492442994538847 : Nat.Prime 4077492442994538847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (69997, 1), (3236243809651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p69997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3236243809651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p583673 : Nat.Prime 583673 := by norm_num

theorem p25681613 : Nat.Prime 25681613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (583673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p583673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p68927 : Nat.Prime 68927 := by norm_num

theorem p158141 : Nat.Prime 158141 := by norm_num

theorem p45192165795223 : Nat.Prime 45192165795223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (691, 1), (68927, 1), (158141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p68927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p158141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p371087 : Nat.Prime 371087 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p3562681 : Nat.Prime 3562681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2125975791001697 : Nat.Prime 2125975791001697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (23, 1), (37, 1), (1289, 1), (3562681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3562681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p408841 : Nat.Prime 408841 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1331333 : Nat.Prime 1331333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11963791260864941 : Nat.Prime 11963791260864941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (157, 1), (408841, 1), (1331333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p408841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1331333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11844153348256291591 : Nat.Prime 11844153348256291591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (11963791260864941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p11963791260864941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43867 : Nat.Prime 43867 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p80309 : Nat.Prime 80309 := by norm_num

theorem p1967189353487 : Nat.Prime 1967189353487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (16987, 1), (80309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p80309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224259586297519 : Nat.Prime 224259586297519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1967189353487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1967189353487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p250101851 : Nat.Prime 250101851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (467, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1500611107 : Nat.Prime 1500611107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (250101851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p250101851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15217664222642647 : Nat.Prime 15217664222642647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1231, 1), (1373, 1), (1500611107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1500611107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p2843984879 : Nat.Prime 2843984879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6907, 1), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p29411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426597731851 : Nat.Prime 426597731851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2843984879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2843984879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188986207991847809 : Nat.Prime 188986207991847809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (3461, 1), (426597731851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p426597731851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571839331045923590101 : Nat.Prime 3571839331045923590101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (188986207991847809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p188986207991847809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p203843 : Nat.Prime 203843 := by norm_num

theorem p3702604253 : Nat.Prime 3702604253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (19, 1), (239, 1), (203843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p203843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3054305477251376563 : Nat.Prime 3054305477251376563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1973, 1), (4099, 1), (3702604253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3702604253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p676909 : Nat.Prime 676909 := by norm_num

theorem p8122909 : Nat.Prime 8122909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (676909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p676909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41320015975095133 : Nat.Prime 41320015975095133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (317, 1), (7151, 1), (8122909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p8122909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1424851 : Nat.Prime 1424851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59843743 : Nat.Prime 59843743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1424851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1424851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p66296306117 : Nat.Prime 66296306117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (433, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p40591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91223717216993 : Nat.Prime 91223717216993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (66296306117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p66296306117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p74197 : Nat.Prime 74197 := by norm_num

theorem p22660950953 : Nat.Prime 22660950953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38177, 1), (74197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p74197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45321901907 : Nat.Prime 45321901907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22660950953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p22660950953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30795779126787431 : Nat.Prime 30795779126787431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (571, 1), (45321901907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p45321901907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p176333 : Nat.Prime 176333 := by norm_num

theorem p958921 : Nat.Prime 958921 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p322356722689 : Nat.Prime 322356722689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (13, 1), (83, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103912173288586644004157 : Nat.Prime 103912173288586644004157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (269, 1), (421, 1), (1723, 1), (322356722689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p322356722689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412667 : Nat.Prime 412667 := by norm_num

theorem p499927 : Nat.Prime 499927 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p16261423349 : Nat.Prime 16261423349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (6379, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p14821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p378601 : Nat.Prime 378601 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p443987 : Nat.Prime 443987 := by norm_num

theorem p1312748794537 : Nat.Prime 1312748794537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1), (353, 1), (443987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p443987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7952128101768043793 : Nat.Prime 7952128101768043793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (378601, 1), (1312748794537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p378601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1312748794537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15904256203536087587 : Nat.Prime 15904256203536087587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7952128101768043793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p7952128101768043793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1013501 : Nat.Prime 1013501 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p124793 : Nat.Prime 124793 := by norm_num

theorem p4492549 : Nat.Prime 4492549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (124793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p124793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103822807391 : Nat.Prime 103822807391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2311, 1), (4492549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p4492549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205776804248963 : Nat.Prime 205776804248963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (991, 1), (103822807391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p103822807391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p16698427 : Nat.Prime 16698427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1373, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191363973421 : Nat.Prime 191363973421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (191, 1), (16698427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p16698427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563758265698267 : Nat.Prime 563758265698267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (491, 1), (191363973421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p191363973421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C67
namespace Lp3_5_23_53_997
theorem r52783 : Closed 18230145 18230784 52783 := by
  apply close_record _ _ _ [(3, 2), (102880453932632879319269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p102880453932632879319269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52807 : Closed 18230145 18230784 52807 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (571, 1), (1327, 1), (40787, 1), (1013676149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p40787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1013676149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52813 : Closed 18230145 18230784 52813 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (27739680995331215983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p27739680995331215983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52817 : Closed 18230145 18230784 52817 := by
  apply close_record _ _ _ [(3, 2), (103013038104911024648347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p103013038104911024648347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52837 : Closed 18230145 18230784 52837 := by
  apply close_record _ _ _ [(3, 2), (39727, 1), (288825077, 1), (8984633653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p39727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p288825077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p8984633653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52859 : Closed 18230145 18230784 52859 := by
  apply close_record _ _ _ [(3, 2), (103176936426427746431401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p103176936426427746431401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52879 : Closed 18230145 18230784 52879 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (352406242445800112737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p352406242445800112737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52883 : Closed 18230145 18230784 52883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (43, 1), (4077492442994538847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p4077492442994538847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52889 : Closed 18230145 18230784 52889 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (25681613, 1), (45192165795223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p25681613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p45192165795223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52903 : Closed 18230145 18230784 52903 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (371087, 1), (2125975791001697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p371087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2125975791001697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52919 : Closed 18230145 18230784 52919 := by
  apply close_record _ _ _ [(3, 2), (8731, 1), (11844153348256291591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p11844153348256291591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52937 : Closed 18230145 18230784 52937 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (157, 1), (43867, 1), (224259586297519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p43867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p224259586297519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52957 : Closed 18230145 18230784 52957 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (4703, 1), (15217664222642647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p15217664222642647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52963 : Closed 18230145 18230784 52963 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3571839331045923590101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3571839331045923590101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52967 : Closed 18230145 18230784 52967 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (317, 1), (3054305477251376563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3054305477251376563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52973 : Closed 18230145 18230784 52973 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (58321, 1), (41320015975095133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p58321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p41320015975095133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52999 : Closed 18230145 18230784 52999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59843743, 1), (91223717216993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p59843743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p91223717216993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53003 : Closed 18230145 18230784 53003 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (42641, 1), (30795779126787431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p42641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p30795779126787431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53017 : Closed 18230145 18230784 53017 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (9479, 1), (26573, 1), (176333, 1), (958921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p26573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p176333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p958921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53047 : Closed 18230145 18230784 53047 := by
  apply close_record _ _ _ [(3, 2), (103912173288586644004157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p103912173288586644004157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53069 : Closed 18230145 18230784 53069 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (412667, 1), (499927, 1), (16261423349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p412667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p499927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p16261423349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53077 : Closed 18230145 18230784 53077 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (15904256203536087587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p15904256203536087587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53087 : Closed 18230145 18230784 53087 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1013501, 1), (205776804248963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p1013501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p205776804248963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53089 : Closed 18230145 18230784 53089 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (139, 1), (14923, 1), (563758265698267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C67.p563758265698267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
