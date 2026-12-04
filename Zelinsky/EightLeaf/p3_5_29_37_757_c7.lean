import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_757.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p1170345247 : Nat.Prime 1170345247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (41, 1), (39979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p39979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787152302526411 : Nat.Prime 1787152302526411 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (19, 2), (47, 1), (1170345247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1170345247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71486092101056441 : Nat.Prime 71486092101056441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1787152302526411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1787152302526411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p101383 : Nat.Prime 101383 := by norm_num

theorem p15612983 : Nat.Prime 15612983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (101383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p101383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31225967 : Nat.Prime 31225967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15612983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p15612983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p343566699610333 : Nat.Prime 343566699610333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (41, 1), (107, 1), (31225967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p31225967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p4509941 : Nat.Prime 4509941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p12278983 : Nat.Prime 12278983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p14723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172047446951191760437 : Nat.Prime 172047446951191760437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (2909, 1), (4509941, 1), (12278983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p4509941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p12278983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p57047 : Nat.Prime 57047 := by norm_num

theorem p703699275211 : Nat.Prime 703699275211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (11113, 1), (57047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p57047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p8812679 : Nat.Prime 8812679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p14639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687388963 : Nat.Prime 687388963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (8812679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p8812679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p29837008971568793 : Nat.Prime 29837008971568793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (211, 1), (10459, 1), (12653, 1), (19081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p19081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p243077 : Nat.Prime 243077 := by norm_num

theorem p1630560517 : Nat.Prime 1630560517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (243077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p243077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290239772027 : Nat.Prime 290239772027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1630560517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1630560517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p84479190721 : Nat.Prime 84479190721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (359, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p14419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p159629 : Nat.Prime 159629 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p372208409 : Nat.Prime 372208409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (223, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939236368749085889 : Nat.Prime 939236368749085889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19, 1), (159629, 1), (372208409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p159629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p372208409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1878472737498171779 : Nat.Prime 1878472737498171779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (939236368749085889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p939236368749085889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p97651 : Nat.Prime 97651 := by norm_num

theorem p1562417 : Nat.Prime 1562417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p97651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p13000081 : Nat.Prime 13000081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (54167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p54167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130000811 : Nat.Prime 130000811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13000081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13000081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182870551284663721337 : Nat.Prime 182870551284663721337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (787, 1), (1562417, 1), (130000811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1562417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p130000811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p99767 : Nat.Prime 99767 := by norm_num

theorem p4288654180459522501 : Nat.Prime 4288654180459522501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (11, 1), (41, 1), (3347, 1), (3797, 1), (99767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p99767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p304739 : Nat.Prime 304739 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13599000577 : Nat.Prime 13599000577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 4), (7, 3), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184853769197835380219 : Nat.Prime 184853769197835380219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22303, 1), (304739, 1), (13599000577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p304739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13599000577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p1188353 : Nat.Prime 1188353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p33791759 : Nat.Prime 33791759 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p16879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67583519 : Nat.Prime 67583519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (33791759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p33791759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p159773 : Nat.Prime 159773 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p11769691 : Nat.Prime 11769691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427734136447 : Nat.Prime 1427734136447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (463, 1), (11769691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11769691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p84476683 : Nat.Prime 84476683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (43, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1006123 : Nat.Prime 1006123 := by norm_num

theorem p3440940661 : Nat.Prime 3440940661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (1006123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1006123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189522873243602065877 : Nat.Prime 189522873243602065877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (84476683, 1), (3440940661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p84476683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3440940661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p741683 : Nat.Prime 741683 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p60722512241 : Nat.Prime 60722512241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (2423, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p24097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p716861 : Nat.Prime 716861 := by norm_num

theorem p1433723 : Nat.Prime 1433723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (716861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p716861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p13867241473 : Nat.Prime 13867241473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 12), (3, 4), (7, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192217078492536988973 : Nat.Prime 192217078492536988973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2417, 1), (1433723, 1), (13867241473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1433723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13867241473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p305917 : Nat.Prime 305917 := by norm_num

theorem p2760595009 : Nat.Prime 2760595009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (47, 1), (305917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p305917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295108914984134267 : Nat.Prime 295108914984134267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (197, 1), (7333, 1), (2760595009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2760595009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p100847 : Nat.Prime 100847 := by norm_num

theorem p238331 : Nat.Prime 238331 := by norm_num

theorem p4766621 : Nat.Prime 4766621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (238331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p238331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p589561981 : Nat.Prime 589561981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (929, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p334864267 : Nat.Prime 334864267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (163, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p14070454273 : Nat.Prime 14070454273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 5), (7, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197891078972376841423 : Nat.Prime 197891078972376841423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (334864267, 1), (14070454273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p334864267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p14070454273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p196643 : Nat.Prime 196643 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p379289 : Nat.Prime 379289 := by norm_num

theorem p533972157137 : Nat.Prime 533972157137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (421, 1), (379289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p379289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p153443 : Nat.Prime 153443 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p316184972003 : Nat.Prime 316184972003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (401, 1), (1249, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p98278597 : Nat.Prime 98278597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p23333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49354921741819 : Nat.Prime 49354921741819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1087, 1), (98278597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p98278597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1974196869672761 : Nat.Prime 1974196869672761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (49354921741819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p49354921741819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75019481047564919 : Nat.Prime 75019481047564919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (1974196869672761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1974196869672761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757.C7
namespace Lp3_5_29_37_757
theorem r3209 : Closed 12183915 12192768 3209 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (71486092101056441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p71486092101056441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 12183915 12192768 3217 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (21611, 1), (343566699610333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p21611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p343566699610333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 12183915 12192768 3229 := by
  apply close_record _ _ _ [(3, 2), (172047446951191760437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p172047446951191760437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 12183915 12192768 3253 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (449, 1), (1777, 1), (703699275211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p703699275211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 12183915 12192768 3259 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (157, 1), (193, 1), (8923, 1), (687388963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p687388963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 12183915 12192768 3299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (463, 1), (29837008971568793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p29837008971568793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 12183915 12192768 3313 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (311, 1), (46663, 1), (290239772027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p46663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p290239772027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 12183915 12192768 3319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (257, 1), (607, 1), (1061, 1), (84479190721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p84479190721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 12183915 12192768 3323 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1878472737498171779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1878472737498171779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 12183915 12192768 3329 := by
  apply close_record _ _ _ [(3, 2), (182870551284663721337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p182870551284663721337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 12183915 12192768 3343 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4288654180459522501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p4288654180459522501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 12183915 12192768 3347 := by
  apply close_record _ _ _ [(3, 2), (184853769197835380219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p184853769197835380219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3359 : Closed 12183915 12192768 3359 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (3583, 1), (1188353, 1), (67583519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1188353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p67583519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 12183915 12192768 3373 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (159773, 1), (1427734136447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p159773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1427734136447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 12183915 12192768 3389 := by
  apply close_record _ _ _ [(3, 2), (189522873243602065877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p189522873243602065877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 12183915 12192768 3407 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (741683, 1), (60722512241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p741683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p60722512241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 12183915 12192768 3413 := by
  apply close_record _ _ _ [(3, 2), (192217078492536988973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p192217078492536988973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 12183915 12192768 3433 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (295108914984134267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p295108914984134267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 12183915 12192768 3449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (97, 1), (4561, 1), (100847, 1), (4766621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p100847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p4766621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 12183915 12192768 3457 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (9011, 1), (13103, 1), (589561981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p589561981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 12183915 12192768 3463 := by
  apply close_record _ _ _ [(3, 2), (197891078972376841423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p197891078972376841423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 12183915 12192768 3467 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (196643, 1), (533972157137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p196643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p533972157137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 12183915 12192768 3469 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (153443, 1), (316184972003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p153443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p316184972003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 12183915 12192768 3499 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (75019481047564919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_757.C7.p75019481047564919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_757
end Zelinsky.Eight
