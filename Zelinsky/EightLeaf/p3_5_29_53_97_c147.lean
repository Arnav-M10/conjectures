import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C147
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3101249 : Nat.Prime 3101249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p1072676274491 : Nat.Prime 1072676274491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (281, 1), (613, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5548769 : Nat.Prime 5548769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (317, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p99523 : Nat.Prime 99523 := by norm_num

theorem p12902758859 : Nat.Prime 12902758859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (83, 1), (99523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p99523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672233736553901 : Nat.Prime 672233736553901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (521, 1), (12902758859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p12902758859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p180679 : Nat.Prime 180679 := by norm_num

theorem p991566353 : Nat.Prime 991566353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (180679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p180679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p415979 : Nat.Prime 415979 := by norm_num

theorem p1393529651 : Nat.Prime 1393529651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (415979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p415979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3762530057701 : Nat.Prime 3762530057701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (1393529651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1393529651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p54973 : Nat.Prime 54973 := by norm_num

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p352135928369 : Nat.Prime 352135928369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (54973, 1), (57193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p54973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p57193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p302247397 : Nat.Prime 302247397 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 3), (11, 1), (29, 1), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p18446611 : Nat.Prime 18446611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291262771 : Nat.Prime 1291262771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (18446611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p18446611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1782811 : Nat.Prime 1782811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p1478532767 : Nat.Prime 1478532767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2459, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p15823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11828262137 : Nat.Prime 11828262137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1478532767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1478532767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p7289181467 : Nat.Prime 7289181467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (661, 1), (25409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p25409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203771 : Nat.Prime 203771 := by norm_num

theorem p418997 : Nat.Prime 418997 := by norm_num

theorem p512276626123 : Nat.Prime 512276626123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (203771, 1), (418997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p203771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p418997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1566359 : Nat.Prime 1566359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286673 : Nat.Prime 286673 := by norm_num

theorem p1720039 : Nat.Prime 1720039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (286673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p286673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6880157 : Nat.Prime 6880157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1720039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1720039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3736810957536975181631 : Nat.Prime 3736810957536975181631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (79, 1), (1777, 1), (1566359, 1), (6880157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1566359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p6880157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746191 : Nat.Prime 746191 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p15030689 : Nat.Prime 15030689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30061379 : Nat.Prime 30061379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15030689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p15030689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1095436650761 : Nat.Prime 1095436650761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (911, 1), (30061379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p30061379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5008336367279293 : Nat.Prime 5008336367279293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (1095436650761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1095436650761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p898673 : Nat.Prime 898673 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p253146511 : Nat.Prime 253146511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (29, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7594395331 : Nat.Prime 7594395331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (253146511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p253146511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45566371987 : Nat.Prime 45566371987 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7594395331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7594395331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182265487949 : Nat.Prime 182265487949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45566371987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p45566371987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p10607081 : Nat.Prime 10607081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p24107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21214163 : Nat.Prime 21214163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10607081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p10607081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1060708151 : Nat.Prime 1060708151 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 2), (21214163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p21214163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6033307962889 : Nat.Prime 6033307962889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (79, 1), (1060708151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1060708151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63388310581449212267 : Nat.Prime 63388310581449212267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (17929, 1), (6033307962889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p17929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p6033307962889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p1039043 : Nat.Prime 1039043 := by norm_num

theorem p240641 : Nat.Prime 240641 := by norm_num

theorem p2887693 : Nat.Prime 2887693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (240641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p240641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3740092680008772899699 : Nat.Prime 3740092680008772899699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (829, 1), (10589, 1), (1039043, 1), (2887693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1039043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2887693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p55079 : Nat.Prime 55079 := by norm_num

theorem p116106533 : Nat.Prime 116106533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (55079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p55079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187359254597573 : Nat.Prime 187359254597573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (709, 1), (116106533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p116106533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91284051869501931623 : Nat.Prime 91284051869501931623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (2677, 1), (187359254597573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p187359254597573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p79301 : Nat.Prime 79301 := by norm_num

theorem p115259 : Nat.Prime 115259 := by norm_num

theorem p287225429 : Nat.Prime 287225429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (115259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p115259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p485953229 : Nat.Prime 485953229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1433, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p6803508793 : Nat.Prime 6803508793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (677, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3749216133397667104999 : Nat.Prime 3749216133397667104999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (485953229, 1), (6803508793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p485953229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p6803508793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p4608732463052273 : Nat.Prime 4608732463052273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (199, 1), (683, 1), (2593, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p28183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27652394778313639 : Nat.Prime 27652394778313639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4608732463052273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p4608732463052273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340954027616607168871 : Nat.Prime 340954027616607168871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (27652394778313639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p27652394778313639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p134973809 : Nat.Prime 134973809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (877, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p9619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20516018969 : Nat.Prime 20516018969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (134973809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p134973809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6524094032143 : Nat.Prime 6524094032143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (20516018969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p20516018969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p9024413 : Nat.Prime 9024413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p8387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p8389949 : Nat.Prime 8389949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16779899 : Nat.Prime 16779899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8389949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p8389949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194344790219 : Nat.Prime 194344790219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5791, 1), (16779899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p16779899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3886895804381 : Nat.Prime 3886895804381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (194344790219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p194344790219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p2544972290561 : Nat.Prime 2544972290561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1), (37, 1), (941, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20359778324489 : Nat.Prime 20359778324489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2544972290561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2544972290561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311041 : Nat.Prime 311041 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p19910113 : Nat.Prime 19910113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12069622395435061 : Nat.Prime 12069622395435061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (5, 1), (31, 1), (12071, 1), (19910113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p19910113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3241753 : Nat.Prime 3241753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (293, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p10257991091 : Nat.Prime 10257991091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (457, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p20593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61547946547 : Nat.Prime 61547946547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10257991091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p10257991091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369287679283 : Nat.Prime 369287679283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61547946547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p61547946547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p665563 : Nat.Prime 665563 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2412287 : Nat.Prime 2412287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (229, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71143 : Nat.Prime 71143 := by norm_num

theorem p102913 : Nat.Prime 102913 := by norm_num

theorem p69157537 : Nat.Prime 69157537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (102913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p102913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889871 : Nat.Prime 889871 := by norm_num

theorem p69409939 : Nat.Prime 69409939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (889871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p889871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216917 : Nat.Prime 216917 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p26839847 : Nat.Prime 26839847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p17183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p33962611 : Nat.Prime 33962611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (97, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C147
namespace Lp3_5_29_53_97
theorem r81919 : Closed 2236335 2236416 81919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (3101249, 1), (1072676274491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3101249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1072676274491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81929 : Closed 2236335 2236416 81929 := by
  apply close_record _ _ _ [(3, 2), (5548769, 1), (672233736553901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5548769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p672233736553901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81937 : Closed 2236335 2236416 81937 := by
  apply close_record _ _ _ [(3, 2), (991566353, 1), (3762530057701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p991566353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3762530057701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81943 : Closed 2236335 2236416 81943 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5003, 1), (6899, 1), (352135928369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p352135928369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81953 : Closed 2236335 2236416 81953 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (131, 1), (302247397, 1), (1291262771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p302247397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1291262771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81967 : Closed 2236335 2236416 81967 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3767, 1), (1782811, 1), (11828262137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1782811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11828262137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81973 : Closed 2236335 2236416 81973 := by
  apply close_record _ _ _ [(3, 2), (7289181467, 1), (512276626123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p7289181467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p512276626123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82003 : Closed 2236335 2236416 82003 := by
  apply close_record _ _ _ [(3, 2), (3736810957536975181631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3736810957536975181631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82007 : Closed 2236335 2236416 82007 := by
  apply close_record _ _ _ [(3, 2), (746191, 1), (5008336367279293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p746191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5008336367279293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82009 : Closed 2236335 2236416 82009 := by
  apply close_record _ _ _ [(3, 2), (22817, 1), (898673, 1), (182265487949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p22817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p898673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p182265487949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82037 : Closed 2236335 2236416 82037 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (63388310581449212267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p63388310581449212267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82039 : Closed 2236335 2236416 82039 := by
  apply close_record _ _ _ [(3, 2), (3740092680008772899699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3740092680008772899699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82067 : Closed 2236335 2236416 82067 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (91284051869501931623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p91284051869501931623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82073 : Closed 2236335 2236416 82073 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (239, 1), (541, 1), (79301, 1), (287225429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p79301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p287225429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82139 : Closed 2236335 2236416 82139 := by
  apply close_record _ _ _ [(3, 2), (3749216133397667104999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3749216133397667104999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82153 : Closed 2236335 2236416 82153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (340954027616607168871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p340954027616607168871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82163 : Closed 2236335 2236416 82163 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (967, 1), (1013, 1), (6524094032143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p6524094032143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82183 : Closed 2236335 2236416 82183 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9024413, 1), (3886895804381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p9024413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3886895804381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82189 : Closed 2236335 2236416 82189 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1297, 1), (12923, 1), (20359778324489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p20359778324489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82193 : Closed 2236335 2236416 82193 := by
  apply close_record _ _ _ [(3, 2), (311041, 1), (12069622395435061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p311041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p12069622395435061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82207 : Closed 2236335 2236416 82207 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (3241753, 1), (369287679283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3241753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p369287679283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82217 : Closed 2236335 2236416 82217 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5581, 1), (13523, 1), (665563, 1), (2412287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p665563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p2412287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82219 : Closed 2236335 2236416 82219 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71143, 1), (69157537, 1), (69409939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p71143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p69157537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p69409939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82223 : Closed 2236335 2236416 82223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (216917, 1), (26839847, 1), (33962611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p216917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p26839847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C147.p33962611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
