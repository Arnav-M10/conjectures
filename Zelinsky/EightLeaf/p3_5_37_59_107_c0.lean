import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p16229041046923277 : Nat.Prime 16229041046923277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (17, 1), (23, 1), (83, 1), (181, 1), (467, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p10343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p404759917 : Nat.Prime 404759917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (337, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444426388867 : Nat.Prime 444426388867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (404759917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p404759917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p223481 : Nat.Prime 223481 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p8927687 : Nat.Prime 8927687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (97, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p2910233 : Nat.Prime 2910233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (27983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p27983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1690001405431 : Nat.Prime 1690001405431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1489, 1), (2910233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2910233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p908233 : Nat.Prime 908233 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1179331 : Nat.Prime 1179331 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p231547 : Nat.Prime 231547 := by norm_num

theorem p2086707121129 : Nat.Prime 2086707121129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (17881, 1), (231547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p231547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4553033 : Nat.Prime 4553033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27318199 : Nat.Prime 27318199 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (4553033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p4553033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36403674641504003 : Nat.Prime 36403674641504003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (97, 1), (103, 1), (1361, 1), (27318199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p27318199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52267 : Nat.Prime 52267 := by norm_num

theorem p2090681 : Nat.Prime 2090681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (52267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p52267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p237404347 : Nat.Prime 237404347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3701, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73351 : Nat.Prime 73351 := by norm_num

theorem p7921909 : Nat.Prime 7921909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p73351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p157061 : Nat.Prime 157061 := by norm_num

theorem p739757311 : Nat.Prime 739757311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (157061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p157061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56519 : Nat.Prime 56519 := by norm_num

theorem p139571 : Nat.Prime 139571 := by norm_num

theorem p506213 : Nat.Prime 506213 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p166631 : Nat.Prime 166631 := by norm_num

theorem p174296027 : Nat.Prime 174296027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (166631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p166631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2440144379 : Nat.Prime 2440144379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (174296027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p174296027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11395474249931 : Nat.Prime 11395474249931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (467, 1), (2440144379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2440144379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p30223793 : Nat.Prime 30223793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (173, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417903441 : Nat.Prime 2417903441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (30223793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p30223793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4835806883 : Nat.Prime 4835806883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2417903441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2417903441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29014841299 : Nat.Prime 29014841299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (4835806883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p4835806883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522267143383 : Nat.Prime 522267143383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29014841299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p29014841299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397429 : Nat.Prime 397429 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3178577921 : Nat.Prime 3178577921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 14), (5, 1), (7, 1), (23, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p142981 : Nat.Prime 142981 := by norm_num

theorem p649141 : Nat.Prime 649141 := by norm_num

theorem p1147681289 : Nat.Prime 1147681289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (649141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p649141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p178128289 : Nat.Prime 178128289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (13, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712513157 : Nat.Prime 712513157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (178128289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p178128289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10282883004850451 : Nat.Prime 10282883004850451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (37, 1), (269, 1), (712513157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p712513157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211049 : Nat.Prime 211049 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7399817 : Nat.Prime 7399817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32100406147 : Nat.Prime 32100406147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (7399817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7399817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p311749 : Nat.Prime 311749 := by norm_num

theorem p1246997 : Nat.Prime 1246997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p311749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p125021317 : Nat.Prime 125021317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p31667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p39719 : Nat.Prime 39719 := by norm_num

theorem p4121720069 : Nat.Prime 4121720069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25943, 1), (39719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p25943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p39719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p750153052559 : Nat.Prime 750153052559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (4121720069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p4121720069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1277971 : Nat.Prime 1277971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28115363 : Nat.Prime 28115363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1277971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1277971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246121 : Nat.Prime 246121 := by norm_num

theorem p51193169 : Nat.Prime 51193169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (246121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p246121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94994758950652903 : Nat.Prime 94994758950652903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (28115363, 1), (51193169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p28115363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p51193169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p2966321 : Nat.Prime 2966321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8335362011 : Nat.Prime 8335362011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (2966321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2966321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166707240221 : Nat.Prime 166707240221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8335362011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p8335362011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p2096737 : Nat.Prime 2096737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p21841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8386949 : Nat.Prime 8386949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2096737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2096737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50086859429 : Nat.Prime 50086859429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1493, 1), (8386949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p8386949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2504342971451 : Nat.Prime 2504342971451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (50086859429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p50086859429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5008685942903 : Nat.Prime 5008685942903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2504342971451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2504342971451, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_59_107.C0
namespace Lp3_5_37_59_107
theorem r109 : Closed 3503715 3541248 109 := by
  apply close_record _ _ _ [(3, 2), (16229041046923277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p16229041046923277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 3503715 3541248 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (83, 1), (444426388867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p444426388867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3503715 3541248 127 := by
  apply close_record _ _ _ [(3, 2), (11057, 1), (223481, 1), (8927687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p223481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p8927687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3503715 3541248 137 := by
  apply close_record _ _ _ [(3, 2), (15199, 1), (1690001405431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1690001405431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3503715 3541248 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3527, 1), (908233, 1), (1179331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p908233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1179331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3503715 3541248 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1471, 1), (2086707121129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2086707121129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3503715 3541248 163 := by
  apply close_record _ _ _ [(3, 2), (36403674641504003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p36403674641504003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 3503715 3541248 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (2090681, 1), (237404347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p2090681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p237404347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3503715 3541248 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7921909, 1), (739757311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7921909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p739757311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3503715 3541248 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (56519, 1), (139571, 1), (506213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p56519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p139571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p506213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3503715 3541248 193 := by
  apply close_record _ _ _ [(3, 2), (4483, 1), (11395474249931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11395474249931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3503715 3541248 197 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (449, 1), (522267143383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p522267143383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3503715 3541248 199 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (397429, 1), (3178577921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p397429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3178577921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3503715 3541248 227 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (142981, 1), (1147681289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p142981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1147681289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3503715 3541248 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10282883004850451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p10282883004850451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3503715 3541248 233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (211049, 1), (32100406147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p211049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p32100406147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3503715 3541248 239 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1246997, 1), (125021317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1246997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p125021317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3503715 3541248 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23, 1), (751, 1), (750153052559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p750153052559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3503715 3541248 263 := by
  apply close_record _ _ _ [(3, 2), (94994758950652903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p94994758950652903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 3503715 3541248 269 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3089, 1), (166707240221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p166707240221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3503715 3541248 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1913, 1), (5008685942903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_107.C0.p5008685942903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_107
end Zelinsky.Eight
