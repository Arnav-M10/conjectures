import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10496285521 : Nat.Prime 10496285521 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (19, 1), (23, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p823553 : Nat.Prime 823553 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283111 : Nat.Prime 283111 := by norm_num

theorem p25989023579 : Nat.Prime 25989023579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (83, 1), (283111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p283111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1521599 : Nat.Prime 1521599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (43, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4825333 : Nat.Prime 4825333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2834053587511057199 : Nat.Prime 2834053587511057199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (349, 1), (1521599, 1), (4825333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1521599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p4825333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p66571 : Nat.Prime 66571 := by norm_num

theorem p1259257037 : Nat.Prime 1259257037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4729, 1), (66571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p66571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8351113114321787 : Nat.Prime 8351113114321787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (109, 1), (1049, 1), (1259257037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1259257037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1038269 : Nat.Prime 1038269 := by norm_num

theorem p2076539 : Nat.Prime 2076539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1038269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1038269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p2213447 : Nat.Prime 2213447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p18143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205531834633 : Nat.Prime 205531834633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (73, 1), (2213447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2213447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p189799 : Nat.Prime 189799 := by norm_num

theorem p4175579 : Nat.Prime 4175579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (189799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p189799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p99181 : Nat.Prime 99181 := by norm_num

theorem p127150043 : Nat.Prime 127150043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (99181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p99181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254300087 : Nat.Prime 254300087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127150043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p127150043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3166437007072562287 : Nat.Prime 3166437007072562287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (4175579, 1), (254300087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p4175579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p254300087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p132047 : Nat.Prime 132047 := by norm_num

theorem p88853634019 : Nat.Prime 88853634019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (733, 1), (132047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p132047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103178794602811219 : Nat.Prime 103178794602811219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (1879, 1), (88853634019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p88853634019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p4092119138473 : Nat.Prime 4092119138473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (103, 1), (167, 1), (311, 1), (31873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p31873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p68771 : Nat.Prime 68771 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p41017789409 : Nat.Prime 41017789409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (1801, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p17359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28208343954463391 : Nat.Prime 28208343954463391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (68771, 1), (41017789409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p68771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p41017789409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56416687908926783 : Nat.Prime 56416687908926783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28208343954463391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p28208343954463391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p32626717 : Nat.Prime 32626717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p24061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1508855154383 : Nat.Prime 1508855154383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1217, 1), (32626717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p32626717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1348916508018403 : Nat.Prime 1348916508018403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1508855154383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1508855154383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5395666032073613 : Nat.Prime 5395666032073613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1348916508018403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1348916508018403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p24295457 : Nat.Prime 24295457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (487, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340136399 : Nat.Prime 340136399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (24295457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p24295457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523777 : Nat.Prime 523777 := by norm_num

theorem p9980046959 : Nat.Prime 9980046959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1361, 1), (523777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p523777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p51439 : Nat.Prime 51439 := by norm_num

theorem p1234537 : Nat.Prime 1234537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (51439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p51439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1111083301 : Nat.Prime 1111083301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (1234537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1234537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113330496703 : Nat.Prime 113330496703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1111083301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1111083301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p628447 : Nat.Prime 628447 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p10156787 : Nat.Prime 10156787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p10301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81254297 : Nat.Prime 81254297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10156787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p10156787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p302906641 : Nat.Prime 302906641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (109, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p11579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2994463 : Nat.Prime 2994463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4527628057 : Nat.Prime 4527628057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (2994463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2994463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p11940281 : Nat.Prime 11940281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27666299732737 : Nat.Prime 27666299732737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (431, 1), (11940281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p11940281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131304258531569803 : Nat.Prime 131304258531569803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (27666299732737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p27666299732737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525217034126279213 : Nat.Prime 525217034126279213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131304258531569803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p131304258531569803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264743 : Nat.Prime 264743 := by norm_num

theorem p275321 : Nat.Prime 275321 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p7250839 : Nat.Prime 7250839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604073 : Nat.Prime 604073 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p123757 : Nat.Prime 123757 := by norm_num

theorem p3041204519 : Nat.Prime 3041204519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1117, 1), (123757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p123757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894114128587 : Nat.Prime 894114128587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (3041204519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3041204519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p804493 : Nat.Prime 804493 := by norm_num

theorem p107119 : Nat.Prime 107119 := by norm_num

theorem p1285429 : Nat.Prime 1285429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (107119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p107119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p568765247873351 : Nat.Prime 568765247873351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (804493, 1), (1285429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p804493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1285429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p560891 : Nat.Prime 560891 := by norm_num

theorem p42299 : Nat.Prime 42299 := by norm_num

theorem p76222799 : Nat.Prime 76222799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (53, 1), (42299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p42299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p851519 : Nat.Prime 851519 := by norm_num

theorem p1032457 : Nat.Prime 1032457 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4447637 : Nat.Prime 4447637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p261637 : Nat.Prime 261637 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p1704757 : Nat.Prime 1704757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308527 : Nat.Prime 308527 := by norm_num

theorem p1234109 : Nat.Prime 1234109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (308527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p308527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2170476463 : Nat.Prime 2170476463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 2), (17, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8681905853 : Nat.Prime 8681905853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2170476463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2170476463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p486186727769 : Nat.Prime 486186727769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (8681905853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p8681905853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p143687 : Nat.Prime 143687 := by norm_num

theorem p635707 : Nat.Prime 635707 := by norm_num
end Lp3_5_23_83_157.C2
namespace Lp3_5_23_83_157
theorem r1109 : Closed 4495695 4502784 1109 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (557, 1), (4337, 1), (10496285521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p10496285521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4495695 4502784 1117 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (823553, 1), (25989023579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p823553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p25989023579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4495695 4502784 1123 := by
  apply close_record _ _ _ [(3, 2), (2834053587511057199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2834053587511057199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 4495695 4502784 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (8351113114321787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p8351113114321787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4495695 4502784 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2076539, 1), (205531834633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2076539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p205531834633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4495695 4502784 1187 := by
  apply close_record _ _ _ [(3, 2), (3166437007072562287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3166437007072562287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 4495695 4502784 1193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103178794602811219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p103178794602811219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4495695 4502784 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (479, 1), (4092119138473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p4092119138473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4495695 4502784 1217 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (56416687908926783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p56416687908926783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4495695 4502784 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (5395666032073613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p5395666032073613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4495695 4502784 1229 := by
  apply close_record _ _ _ [(3, 2), (340136399, 1), (9980046959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p340136399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p9980046959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4495695 4502784 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (223, 1), (2777, 1), (113330496703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p113330496703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4495695 4502784 1249 := by
  apply close_record _ _ _ [(3, 2), (68659, 1), (628447, 1), (81254297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p68659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p628447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p81254297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4495695 4502784 1259 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8387, 1), (23767, 1), (302906641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p23767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p302906641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4495695 4502784 1277 := by
  apply close_record _ _ _ [(3, 2), (14411, 1), (56171, 1), (4527628057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p56171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p4527628057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4495695 4502784 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (525217034126279213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p525217034126279213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4495695 4502784 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (264743, 1), (275321, 1), (7250839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p264743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p275321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7250839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4495695 4502784 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (604073, 1), (894114128587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p604073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p894114128587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4495695 4502784 1303 := by
  apply close_record _ _ _ [(3, 2), (6709, 1), (568765247873351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p568765247873351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4495695 4502784 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12829, 1), (560891, 1), (76222799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p560891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p76222799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4495695 4502784 1319 := by
  apply close_record _ _ _ [(3, 2), (851519, 1), (1032457, 1), (4447637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p851519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1032457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p4447637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4495695 4502784 1327 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (127, 1), (641, 1), (261637, 1), (1704757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p261637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1704757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4495695 4502784 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1234109, 1), (486186727769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1234109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p486186727769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4495695 4502784 1373 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (227, 1), (1609, 1), (143687, 1), (635707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p143687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C2.p635707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_157
end Zelinsky.Eight
