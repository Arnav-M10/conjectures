import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1777.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4387769 : Nat.Prime 4387769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35102153 : Nat.Prime 35102153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4387769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p4387769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p124668301 : Nat.Prime 124668301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (149, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p6433255401527 : Nat.Prime 6433255401527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4007, 1), (5701, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p119293 : Nat.Prime 119293 := by norm_num

theorem p21472741 : Nat.Prime 21472741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (119293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p119293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266906170631 : Nat.Prime 266906170631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (113, 1), (21472741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p21472741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344842772455253 : Nat.Prime 344842772455253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (17, 1), (19, 1), (266906170631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p266906170631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136557737892280189 : Nat.Prime 136557737892280189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (344842772455253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p344842772455253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p51647 : Nat.Prime 51647 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p173347 : Nat.Prime 173347 := by norm_num

theorem p41256587 : Nat.Prime 41256587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (173347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p173347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039253426531 : Nat.Prime 1039253426531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (229, 1), (41256587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p41256587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p740671 : Nat.Prime 740671 := by norm_num

theorem p264449801929009 : Nat.Prime 264449801929009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (103, 1), (257, 1), (281, 1), (740671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p740671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p136949 : Nat.Prime 136949 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p299012699 : Nat.Prime 299012699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (523, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p96827 : Nat.Prime 96827 := by norm_num

theorem p30403679 : Nat.Prime 30403679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (157, 1), (96827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p96827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22802759251 : Nat.Prime 22802759251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (30403679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p30403679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p24967396679 : Nat.Prime 24967396679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (3881, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p19979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p126019 : Nat.Prime 126019 := by norm_num

theorem p523403 : Nat.Prime 523403 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17788343 : Nat.Prime 17788343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p140551 : Nat.Prime 140551 := by norm_num

theorem p330749 : Nat.Prime 330749 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1828709 : Nat.Prime 1828709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (241, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3657419 : Nat.Prime 3657419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1828709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p1828709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p196817 : Nat.Prime 196817 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p245563 : Nat.Prime 245563 := by norm_num

theorem p882062297 : Nat.Prime 882062297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1), (245563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p245563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7056498377 : Nat.Prime 7056498377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (882062297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p882062297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p119454721 : Nat.Prime 119454721 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 10), (3, 1), (5, 1), (7, 1), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363691604647159 : Nat.Prime 363691604647159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1571, 1), (119454721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p119454721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p169591 : Nat.Prime 169591 := by norm_num

theorem p633728440450789 : Nat.Prime 633728440450789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (251, 1), (18517, 1), (169591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p169591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19038469808022603139 : Nat.Prime 19038469808022603139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1669, 1), (633728440450789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p633728440450789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p910747 : Nat.Prime 910747 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p180023 : Nat.Prime 180023 := by norm_num

theorem p886073207 : Nat.Prime 886073207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (107, 1), (180023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p180023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661976432217631 : Nat.Prime 661976432217631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2767, 1), (886073207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p886073207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p51853 : Nat.Prime 51853 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2307059 : Nat.Prime 2307059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (89, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4614119 : Nat.Prime 4614119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2307059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2307059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p57406057 : Nat.Prime 57406057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (71, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675661483666249 : Nat.Prime 675661483666249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (593, 1), (827, 1), (57406057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p57406057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p63793 : Nat.Prime 63793 := by norm_num

theorem p178941916721 : Nat.Prime 178941916721 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (5, 1), (7, 1), (5009, 1), (63793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p63793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327821591432873 : Nat.Prime 327821591432873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (178941916721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p178941916721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p405001 : Nat.Prime 405001 := by norm_num

theorem p256643 : Nat.Prime 256643 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p3375539 : Nat.Prime 3375539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5197850733463 : Nat.Prime 5197850733463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (256643, 1), (3375539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p256643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3375539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p24485387 : Nat.Prime 24485387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (487, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p31246849549 : Nat.Prime 31246849549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (101, 1), (269, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p21564649 : Nat.Prime 21564649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p42787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19365054803 : Nat.Prime 19365054803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (21564649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p21564649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p563933 : Nat.Prime 563933 := by norm_num

theorem p32297570777 : Nat.Prime 32297570777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7159, 1), (563933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p563933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p56269 : Nat.Prime 56269 := by norm_num

theorem p5739439 : Nat.Prime 5739439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (56269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p56269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p600918767 : Nat.Prime 600918767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2129, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33651450953 : Nat.Prime 33651450953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (600918767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p600918767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272717 : Nat.Prime 272717 := by norm_num

theorem p28362569 : Nat.Prime 28362569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (272717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p272717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p589792447 : Nat.Prime 589792447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4483, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11489156867561 : Nat.Prime 11489156867561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (487, 1), (589792447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p589792447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22978313735123 : Nat.Prime 22978313735123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11489156867561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p11489156867561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p163988917 : Nat.Prime 163988917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (263, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p662833530263679775127 : Nat.Prime 662833530263679775127 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (43, 1), (157, 1), (167, 1), (36583, 1), (163988917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p36583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p163988917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473321 : Nat.Prime 473321 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p641471 : Nat.Prime 641471 := by norm_num

theorem p1407469128196009 : Nat.Prime 1407469128196009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (107, 1), (193, 1), (233, 1), (641471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p641471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p316177 : Nat.Prime 316177 := by norm_num

theorem p14544143 : Nat.Prime 14544143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (316177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p316177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p27923431 : Nat.Prime 27923431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777.C0
namespace Lp3_5_23_53_1777
theorem r2113 : Closed 32492445 32507904 2113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4127, 1), (35102153, 1), (124668301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p35102153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p124668301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 32492445 32507904 2129 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (227, 1), (4091, 1), (6433255401527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p6433255401527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 32492445 32507904 2137 := by
  apply close_record _ _ _ [(3, 2), (3923, 1), (136557737892280189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p136557737892280189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 32492445 32507904 2143 := by
  apply close_record _ _ _ [(3, 2), (10037, 1), (51647, 1), (1039253426531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p51647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p1039253426531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 32492445 32507904 2153 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (28961, 1), (264449801929009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p264449801929009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 32492445 32507904 2179 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (137, 1), (983, 1), (136949, 1), (299012699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p136949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p299012699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 32492445 32507904 2203 := by
  apply close_record _ _ _ [(3, 2), (22802759251, 1), (24967396679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p22802759251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p24967396679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 32492445 32507904 2207 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (126019, 1), (523403, 1), (17788343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p126019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p523403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p17788343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 32492445 32507904 2213 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (140551, 1), (330749, 1), (3657419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p140551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p330749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3657419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 32492445 32507904 2237 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2213, 1), (196817, 1), (7056498377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p196817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p7056498377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 32492445 32507904 2239 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39439, 1), (363691604647159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p39439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p363691604647159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 32492445 32507904 2243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19038469808022603139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p19038469808022603139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 32492445 32507904 2267 := by
  apply close_record _ _ _ [(3, 2), (910747, 1), (661976432217631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p910747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p661976432217631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 32492445 32507904 2269 := by
  apply close_record _ _ _ [(3, 2), (79, 2), (601, 1), (673, 1), (51853, 1), (4614119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p51853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p4614119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 32492445 32507904 2273 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (10079, 1), (675661483666249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p675661483666249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 32492445 32507904 2287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (233, 1), (277, 1), (327821591432873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p327821591432873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 32492445 32507904 2293 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (405001, 1), (5197850733463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p405001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5197850733463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 32492445 32507904 2297 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (24485387, 1), (31246849549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p24485387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p31246849549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 32492445 32507904 2309 := by
  apply close_record _ _ _ [(3, 2), (19365054803, 1), (32297570777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p19365054803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p32297570777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 32492445 32507904 2339 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (5739439, 1), (33651450953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5739439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p33651450953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 32492445 32507904 2357 := by
  apply close_record _ _ _ [(3, 2), (28362569, 1), (22978313735123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p28362569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p22978313735123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 32492445 32507904 2377 := by
  apply close_record _ _ _ [(3, 2), (662833530263679775127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p662833530263679775127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 32492445 32507904 2383 := by
  apply close_record _ _ _ [(3, 2), (473321, 1), (1407469128196009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p473321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p1407469128196009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 32492445 32507904 2389 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (5867, 1), (14544143, 1), (27923431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p14544143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C0.p27923431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777
end Zelinsky.Eight
