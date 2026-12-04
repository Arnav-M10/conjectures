import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p6802027 : Nat.Prime 6802027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p14723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207649054993273627 : Nat.Prime 207649054993273627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (67, 1), (103, 1), (1399, 1), (6802027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p6802027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33045013 : Nat.Prime 33045013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8899550721109 : Nat.Prime 8899550721109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7481, 1), (33045013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p33045013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p470689 : Nat.Prime 470689 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p4147267 : Nat.Prime 4147267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23424875483557 : Nat.Prime 23424875483557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (470689, 1), (4147267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p470689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p4147267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p226733675043673037 : Nat.Prime 226733675043673037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6007, 1), (11471, 1), (19813, 1), (41519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p41519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p684005237 : Nat.Prime 684005237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (127, 1), (151, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32832251377 : Nat.Prime 32832251377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (684005237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p684005237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196993508263 : Nat.Prime 196993508263 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (32832251377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p32832251377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181961049579 : Nat.Prime 1181961049579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (196993508263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p196993508263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p689827 : Nat.Prime 689827 := by norm_num

theorem p990635720929 : Nat.Prime 990635720929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (2137, 1), (689827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p689827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71325771906889 : Nat.Prime 71325771906889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (990635720929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p990635720929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p50146981 : Nat.Prime 50146981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (239, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p6748799 : Nat.Prime 6748799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p20959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94483187 : Nat.Prime 94483187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6748799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p6748799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241679 : Nat.Prime 241679 := by norm_num

theorem p39151999 : Nat.Prime 39151999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (241679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p241679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p850772938271 : Nat.Prime 850772938271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (53, 1), (39151999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p39151999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p94483 : Nat.Prime 94483 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p2001371 : Nat.Prime 2001371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (28591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p28591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4002743 : Nat.Prime 4002743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2001371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2001371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24016459 : Nat.Prime 24016459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4002743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p4002743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8164391250317807 : Nat.Prime 8164391250317807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (257, 1), (94483, 1), (24016459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p94483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p24016459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p8842109 : Nat.Prime 8842109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106105309 : Nat.Prime 106105309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8842109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p8842109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8276214103 : Nat.Prime 8276214103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (106105309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p106105309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9815589926159 : Nat.Prime 9815589926159 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (593, 1), (8276214103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p8276214103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785247194092721 : Nat.Prime 785247194092721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (9815589926159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p9815589926159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p10901083 : Nat.Prime 10901083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65406499 : Nat.Prime 65406499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10901083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p10901083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12710722274225761 : Nat.Prime 12710722274225761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (251, 1), (1613, 1), (65406499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p65406499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p42323 : Nat.Prime 42323 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6620461 : Nat.Prime 6620461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560395541807 : Nat.Prime 560395541807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42323, 1), (6620461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p42323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p6620461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p43110017 : Nat.Prime 43110017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (139, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p171929 : Nat.Prime 171929 := by norm_num

theorem p9746311153 : Nat.Prime 9746311153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1181, 1), (171929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p171929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360781 : Nat.Prime 360781 := by norm_num

theorem p5772497 : Nat.Prime 5772497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (360781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p360781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p82276836293 : Nat.Prime 82276836293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (359, 1), (431, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p66169 : Nat.Prime 66169 := by norm_num

theorem p6219887 : Nat.Prime 6219887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (66169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p66169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657566453641 : Nat.Prime 657566453641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (881, 1), (6219887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p6219887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157815948873841 : Nat.Prime 157815948873841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (657566453641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p657566453641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p972967 : Nat.Prime 972967 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p87337 : Nat.Prime 87337 := by norm_num

theorem p278255683 : Nat.Prime 278255683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (87337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p87337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204679 : Nat.Prime 204679 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p59921 : Nat.Prime 59921 := by norm_num

theorem p36078913469 : Nat.Prime 36078913469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (11579, 1), (59921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p59921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3515321 : Nat.Prime 3515321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7030643 : Nat.Prime 7030643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3515321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3515321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p261027251 : Nat.Prime 261027251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 2), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962267 : Nat.Prime 962267 := by norm_num

theorem p489529 : Nat.Prime 489529 := by norm_num

theorem p4895291 : Nat.Prime 4895291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (489529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p489529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58743493 : Nat.Prime 58743493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4895291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p4895291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582001217520784777 : Nat.Prime 582001217520784777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (962267, 1), (58743493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p962267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p58743493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1223437 : Nat.Prime 1223437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89119 : Nat.Prime 89119 := by norm_num

theorem p437752529 : Nat.Prime 437752529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (307, 1), (89119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p89119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491158337539 : Nat.Prime 491158337539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (437752529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p437752529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534283 : Nat.Prime 534283 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p1148584371089 : Nat.Prime 1148584371089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (79, 1), (521, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p22651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p3804709 : Nat.Prime 3804709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p394817 : Nat.Prime 394817 := by norm_num

theorem p7106707 : Nat.Prime 7106707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (394817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p394817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p88499 : Nat.Prime 88499 := by norm_num

theorem p171511063 : Nat.Prime 171511063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (88499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p88499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_163.C0
namespace Lp3_5_23_109_163
theorem r223 : Closed 6129615 6158592 223 := by
  apply close_record _ _ _ [(3, 2), (207649054993273627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p207649054993273627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 6129615 6158592 227 := by
  apply close_record _ _ _ [(3, 2), (24179, 1), (8899550721109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p24179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p8899550721109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6129615 6158592 229 := by
  apply close_record _ _ _ [(3, 2), (9349, 1), (23424875483557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p23424875483557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6129615 6158592 233 := by
  apply close_record _ _ _ [(3, 2), (226733675043673037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p226733675043673037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 6129615 6158592 239 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2081, 1), (1181961049579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1181961049579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6129615 6158592 257 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (73, 1), (71325771906889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p71325771906889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6129615 6158592 263 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (50146981, 1), (94483187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p50146981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p94483187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6129615 6158592 269 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2557, 1), (850772938271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p850772938271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6129615 6158592 283 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8164391250317807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p8164391250317807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6129615 6158592 293 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (785247194092721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p785247194092721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6129615 6158592 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12710722274225761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p12710722274225761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6129615 6158592 313 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1879, 1), (560395541807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p560395541807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6129615 6158592 317 := by
  apply close_record _ _ _ [(3, 2), (43110017, 1), (9746311153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p43110017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p9746311153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6129615 6158592 337 := by
  apply close_record _ _ _ [(3, 2), (5772497, 1), (82276836293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p5772497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p82276836293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6129615 6158592 347 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (157815948873841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p157815948873841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6129615 6158592 349 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (431, 1), (599, 1), (6521, 1), (972967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p972967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6129615 6158592 353 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (977, 1), (12211, 1), (278255683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p278255683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6129615 6158592 359 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (204679, 1), (36078913469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p204679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p36078913469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6129615 6158592 367 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (7030643, 1), (261027251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7030643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p261027251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6129615 6158592 373 := by
  apply close_record _ _ _ [(3, 2), (582001217520784777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p582001217520784777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 6129615 6158592 379 := by
  apply close_record _ _ _ [(3, 2), (1223437, 1), (491158337539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1223437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p491158337539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6129615 6158592 383 := by
  apply close_record _ _ _ [(3, 2), (534283, 1), (1148584371089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p534283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p1148584371089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6129615 6158592 389 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (6857, 1), (9941, 1), (3804709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3804709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6129615 6158592 397 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (7106707, 1), (171511063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p7106707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C0.p171511063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_163
end Zelinsky.Eight
