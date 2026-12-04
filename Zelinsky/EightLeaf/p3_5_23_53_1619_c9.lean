import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1619.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p55903 : Nat.Prime 55903 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1227829576639801 : Nat.Prime 1227829576639801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (643, 1), (773, 1), (1283, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p200513 : Nat.Prime 200513 := by norm_num

theorem p926131 : Nat.Prime 926131 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p18790751593130226877 : Nat.Prime 18790751593130226877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (47, 1), (149, 1), (313, 1), (631, 1), (2153, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92801 : Nat.Prime 92801 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p115987 : Nat.Prime 115987 := by norm_num

theorem p48714541 : Nat.Prime 48714541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (115987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p115987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1579163741 : Nat.Prime 1579163741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 2), (73, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p203911 : Nat.Prime 203911 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p287629 : Nat.Prime 287629 := by norm_num

theorem p51702022618373 : Nat.Prime 51702022618373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (59, 1), (2053, 1), (287629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p287629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p662029 : Nat.Prime 662029 := by norm_num

theorem p14564639 : Nat.Prime 14564639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (662029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p662029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p651767 : Nat.Prime 651767 := by norm_num

theorem p2162562907 : Nat.Prime 2162562907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (651767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p651767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7208517519715722819073 : Nat.Prime 7208517519715722819073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (149, 1), (14564639, 1), (2162562907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p14564639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2162562907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7743457 : Nat.Prime 7743457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30973829 : Nat.Prime 30973829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7743457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7743457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61947659 : Nat.Prime 61947659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30973829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p30973829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p2755219 : Nat.Prime 2755219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p14813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1154910658669 : Nat.Prime 1154910658669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2687, 1), (2755219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2755219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p199207 : Nat.Prime 199207 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1485541 : Nat.Prime 1485541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3205738056361 : Nat.Prime 3205738056361 := by
  apply prime_of_lucasCheck (a := 73) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (367, 1), (1485541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1485541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p197369 : Nat.Prime 197369 := by norm_num

theorem p8930552513 : Nat.Prime 8930552513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (101, 1), (197369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p197369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7141362095032631639 : Nat.Prime 7141362095032631639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (103, 1), (859, 1), (4519, 1), (8930552513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p8930552513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142827241900652632781 : Nat.Prime 142827241900652632781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7141362095032631639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7141362095032631639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p197003 : Nat.Prime 197003 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p36040937 : Nat.Prime 36040937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (191, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2433902724921417515083 : Nat.Prime 2433902724921417515083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 2), (4637, 1), (197003, 1), (36040937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p197003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p36040937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p577931 : Nat.Prime 577931 := by norm_num

theorem p3916060457 : Nat.Prime 3916060457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (577931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p577931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753414967521468023 : Nat.Prime 753414967521468023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 2), (2423, 1), (3916060457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3916060457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p284509 : Nat.Prime 284509 := by norm_num

theorem p151358789 : Nat.Prime 151358789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (284509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p284509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2079401 : Nat.Prime 2079401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116446457 : Nat.Prime 116446457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2079401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2079401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p931571657 : Nat.Prime 931571657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (116446457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p116446457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p722899605833 : Nat.Prime 722899605833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (931571657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p931571657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330983 : Nat.Prime 330983 := by norm_num

theorem p135257 : Nat.Prime 135257 := by norm_num

theorem p8115421 : Nat.Prime 8115421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (135257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p135257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p6726793 : Nat.Prime 6726793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (241, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914843849 : Nat.Prime 914843849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (6726793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p6726793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p52009 : Nat.Prime 52009 := by norm_num

theorem p203897 : Nat.Prime 203897 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p211369 : Nat.Prime 211369 := by norm_num

theorem p2004623597 : Nat.Prime 2004623597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2371, 1), (211369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p211369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p24809 : Nat.Prime 24809 := by norm_num

theorem p284360759 : Nat.Prime 284360759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (521, 1), (24809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p24809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p326099 : Nat.Prime 326099 := by norm_num

theorem p335229773 : Nat.Prime 335229773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (326099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p326099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p2425417 : Nat.Prime 2425417 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p119969417 : Nat.Prime 119969417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (21211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p21211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9311227631100449 : Nat.Prime 9311227631100449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2425417, 1), (119969417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2425417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p119969417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446938926292821553 : Nat.Prime 446938926292821553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (9311227631100449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p9311227631100449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p106963 : Nat.Prime 106963 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p1362833 : Nat.Prime 1362833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310787409573629 : Nat.Prime 310787409573629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (106963, 1), (1362833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p106963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1362833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261682998860995619 : Nat.Prime 261682998860995619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (310787409573629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p310787409573629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523365997721991239 : Nat.Prime 523365997721991239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (261682998860995619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p261682998860995619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p1362863 : Nat.Prime 1362863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p99241 : Nat.Prime 99241 := by norm_num

theorem p7542317 : Nat.Prime 7542317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (99241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p99241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73809114163 : Nat.Prime 73809114163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1), (7542317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7542317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p143807 : Nat.Prime 143807 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p5827541311 : Nat.Prime 5827541311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (6581, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p9839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1195693 : Nat.Prime 1195693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42676031273167 : Nat.Prime 42676031273167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (43, 1), (809, 1), (1195693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1195693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1913789 : Nat.Prime 1913789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (67, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203730494207 : Nat.Prime 203730494207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (101, 1), (1913789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1913789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317004648986093 : Nat.Prime 317004648986093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (203730494207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p203730494207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42765195166819890073 : Nat.Prime 42765195166819890073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (73, 1), (317004648986093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p317004648986093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p123931 : Nat.Prime 123931 := by norm_num

theorem p242989 : Nat.Prime 242989 := by norm_num

theorem p192447289 : Nat.Prime 192447289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (242989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p242989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2600259500134115287891 : Nat.Prime 2600259500134115287891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (191, 1), (359, 1), (123931, 1), (192447289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p123931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p192447289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p2227223 : Nat.Prime 2227223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243707 : Nat.Prime 243707 := by norm_num

theorem p12185351 : Nat.Prime 12185351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (243707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p243707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2612352542362878962863 : Nat.Prime 2612352542362878962863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (59, 1), (233, 1), (389, 1), (2227223, 1), (12185351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2227223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p12185351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12287057 : Nat.Prime 12287057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (199, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p11091987799 : Nat.Prime 11091987799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (907, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7867354526263502287219 : Nat.Prime 7867354526263502287219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1069, 1), (12287057, 1), (11091987799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p12287057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p11091987799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619.C9
namespace Lp3_5_23_53_1619
theorem r4919 : Closed 29603415 29615872 4919 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (55903, 1), (1227829576639801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p55903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1227829576639801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 29603415 29615872 4933 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6577, 1), (62597, 1), (200513, 1), (926131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p62597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p200513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p926131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 29603415 29615872 4937 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (18790751593130226877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p18790751593130226877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 29603415 29615872 4943 := by
  apply close_record _ _ _ [(3, 1), (92801, 1), (48714541, 1), (1579163741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p92801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p48714541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1579163741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 29603415 29615872 4957 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (203911, 1), (51702022618373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p203911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p51702022618373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 29603415 29615872 4967 := by
  apply close_record _ _ _ [(3, 1), (7208517519715722819073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7208517519715722819073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4973 : Closed 29603415 29615872 4973 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (61947659, 1), (1154910658669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p61947659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1154910658669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 29603415 29615872 4987 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (199207, 1), (3205738056361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p199207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3205738056361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 29603415 29615872 4993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (142827241900652632781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p142827241900652632781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 29603415 29615872 4999 := by
  apply close_record _ _ _ [(3, 2), (2433902724921417515083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2433902724921417515083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 29603415 29615872 5003 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (571, 1), (753414967521468023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p753414967521468023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 29603415 29615872 5009 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (151358789, 1), (722899605833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p151358789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p722899605833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 29603415 29615872 5023 := by
  apply close_record _ _ _ [(3, 2), (330983, 1), (8115421, 1), (914843849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p330983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p8115421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p914843849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 29603415 29615872 5039 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (52009, 1), (203897, 1), (2004623597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p52009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p203897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2004623597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 29603415 29615872 5059 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (331, 1), (284360759, 1), (335229773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p284360759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p335229773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 29603415 29615872 5077 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (446938926292821553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p446938926292821553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 29603415 29615872 5087 := by
  apply close_record _ _ _ [(3, 1), (14447, 1), (523365997721991239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p523365997721991239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 29603415 29615872 5099 := by
  apply close_record _ _ _ [(3, 1), (75521, 1), (1362863, 1), (73809114163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p75521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p1362863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p73809114163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 29603415 29615872 5113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (38459, 1), (143807, 1), (5827541311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p38459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p143807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p5827541311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 29603415 29615872 5119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491, 1), (3929, 1), (42676031273167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p42676031273167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 29603415 29615872 5147 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (42765195166819890073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p42765195166819890073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 29603415 29615872 5167 := by
  apply close_record _ _ _ [(3, 2), (2600259500134115287891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2600259500134115287891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5179 : Closed 29603415 29615872 5179 := by
  apply close_record _ _ _ [(3, 2), (2612352542362878962863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p2612352542362878962863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5189 : Closed 29603415 29615872 5189 := by
  apply close_record _ _ _ [(3, 1), (7867354526263502287219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C9.p7867354526263502287219, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619
end Zelinsky.Eight
