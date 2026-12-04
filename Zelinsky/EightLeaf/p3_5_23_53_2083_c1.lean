import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2083.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p28589581 : Nat.Prime 28589581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p9343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p138747949 : Nat.Prime 138747949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (47, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1387479491 : Nat.Prime 1387479491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (138747949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p138747949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8324876947 : Nat.Prime 8324876947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1387479491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1387479491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p658907 : Nat.Prime 658907 := by norm_num

theorem p219463 : Nat.Prime 219463 := by norm_num

theorem p2194631 : Nat.Prime 2194631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (219463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p219463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4389263 : Nat.Prime 4389263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2194631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2194631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p1400587 : Nat.Prime 1400587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p21221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316532663 : Nat.Prime 316532663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1400587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1400587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p502441 : Nat.Prime 502441 := by norm_num

theorem p18087877 : Nat.Prime 18087877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (502441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p502441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p611941807 : Nat.Prime 611941807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (601, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p8081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p40732117 : Nat.Prime 40732117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (199, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p22777754176711 : Nat.Prime 22777754176711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (163, 1), (5557, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p21493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1476835928647 : Nat.Prime 1476835928647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (31, 1), (37, 1), (743, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p23041969 : Nat.Prime 23041969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (277, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2461153 : Nat.Prime 2461153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (31, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1191198053 : Nat.Prime 1191198053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (2461153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2461153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41074891263547 : Nat.Prime 41074891263547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (821, 1), (1191198053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1191198053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p37997 : Nat.Prime 37997 := by norm_num

theorem p18086573 : Nat.Prime 18086573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p37997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2637601113737 : Nat.Prime 2637601113737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18229, 1), (18086573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p18086573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012838827675009 : Nat.Prime 1012838827675009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (2637601113737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2637601113737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p19493261 : Nat.Prime 19493261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2693900929 : Nat.Prime 2693900929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (149, 1), (197, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49519286876879 : Nat.Prime 49519286876879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (101, 1), (2693900929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2693900929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p231961 : Nat.Prime 231961 := by norm_num

theorem p5184328351 : Nat.Prime 5184328351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (149, 1), (231961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p231961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801820814928845547 : Nat.Prime 1801820814928845547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (487, 1), (983, 1), (5184328351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5184328351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p288773 : Nat.Prime 288773 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p627203111 : Nat.Prime 627203111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (113, 1), (131, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17387455101389089 : Nat.Prime 17387455101389089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (288773, 1), (627203111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p288773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p627203111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69549820405556357 : Nat.Prime 69549820405556357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17387455101389089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p17387455101389089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p13003127 : Nat.Prime 13003127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (61, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104025017 : Nat.Prime 104025017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13003127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p13003127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18637954245857 : Nat.Prime 18637954245857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (509, 1), (104025017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p104025017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2385658143469697 : Nat.Prime 2385658143469697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (18637954245857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p18637954245857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p440269 : Nat.Prime 440269 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1265521 : Nat.Prime 1265521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7593127 : Nat.Prime 7593127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1265521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1265521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20058110586979 : Nat.Prime 20058110586979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (440269, 1), (7593127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p440269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7593127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82639415618353481 : Nat.Prime 82639415618353481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (20058110586979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p20058110586979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60631 : Nat.Prime 60631 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p410497 : Nat.Prime 410497 := by norm_num

theorem p382801 : Nat.Prime 382801 := by norm_num

theorem p2296807 : Nat.Prime 2296807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (382801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p382801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16657962544239773 : Nat.Prime 16657962544239773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631, 1), (410497, 1), (2296807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p410497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2296807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3332827 : Nat.Prime 3332827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13331309 : Nat.Prime 13331309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3332827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3332827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p4102951471657 : Nat.Prime 4102951471657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (137, 1), (2441, 1), (30071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p30071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p17776249 : Nat.Prime 17776249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1990939889 : Nat.Prime 1990939889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17776249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p17776249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8266382419129 : Nat.Prime 8266382419129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (173, 1), (1990939889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1990939889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148794883544323 : Nat.Prime 148794883544323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8266382419129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p8266382419129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5951795341772921 : Nat.Prime 5951795341772921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (148794883544323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p148794883544323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p41651 : Nat.Prime 41651 := by norm_num

theorem p654004003 : Nat.Prime 654004003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2617, 1), (41651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p41651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183451 : Nat.Prime 183451 := by norm_num

theorem p1960357387 : Nat.Prime 1960357387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (183451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p183451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p21473269 : Nat.Prime 21473269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85893077 : Nat.Prime 85893077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21473269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p21473269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4810012313 : Nat.Prime 4810012313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (85893077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p85893077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612462023182367329 : Nat.Prime 612462023182367329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (227, 1), (5843, 1), (4810012313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p4810012313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p409729 : Nat.Prime 409729 := by norm_num

theorem p105574404338941 : Nat.Prime 105574404338941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (44273, 1), (409729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p44273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p409729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1055744043389411 : Nat.Prime 1055744043389411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (105574404338941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p105574404338941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475084819525234951 : Nat.Prime 475084819525234951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (1055744043389411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1055744043389411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p1358039 : Nat.Prime 1358039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p61729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2716079 : Nat.Prime 2716079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1358039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1358039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81482371 : Nat.Prime 81482371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2716079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2716079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303717937 : Nat.Prime 1303717937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (81482371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p81482371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1378373 : Nat.Prime 1378373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1356319033 : Nat.Prime 1356319033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1378373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1378373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p252151 : Nat.Prime 252151 := by norm_num

theorem p795251 : Nat.Prime 795251 := by norm_num

theorem p1097362521717484665277 : Nat.Prime 1097362521717484665277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (89, 1), (41659, 1), (252151, 1), (795251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p41659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p252151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p795251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p2966321 : Nat.Prime 2966321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p34946315119 : Nat.Prime 34946315119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (401, 1), (33857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p33857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p122389 : Nat.Prime 122389 := by norm_num

theorem p181123 : Nat.Prime 181123 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p3476413 : Nat.Prime 3476413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p32189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114713 : Nat.Prime 114713 := by norm_num

theorem p615479 : Nat.Prime 615479 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p262274777 : Nat.Prime 262274777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (239, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p430553 : Nat.Prime 430553 := by norm_num

theorem p1138120071751998552109 : Nat.Prime 1138120071751998552109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (229, 1), (1051, 1), (1361, 1), (6529, 1), (430553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p430553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083.C1
namespace Lp3_5_23_53_2083
theorem r2377 : Closed 38087655 38108928 2377 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (28589581, 1), (8324876947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p28589581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p8324876947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 38087655 38108928 2383 := by
  apply close_record _ _ _ [(3, 2), (658907, 1), (4389263, 1), (316532663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p658907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p4389263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p316532663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 38087655 38108928 2389 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (823, 1), (18087877, 1), (611941807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p18087877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p611941807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 38087655 38108928 2399 := by
  apply close_record _ _ _ [(3, 2), (40732117, 1), (22777754176711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p40732117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p22777754176711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 38087655 38108928 2417 := by
  apply close_record _ _ _ [(3, 2), (11579, 1), (55073, 1), (1476835928647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p55073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1476835928647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 38087655 38108928 2423 := by
  apply close_record _ _ _ [(3, 2), (23041969, 1), (41074891263547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p23041969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p41074891263547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 38087655 38108928 2437 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (4057, 1), (1012838827675009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1012838827675009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 38087655 38108928 2447 := by
  apply close_record _ _ _ [(3, 2), (19493261, 1), (49519286876879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p19493261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p49519286876879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 38087655 38108928 2459 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1801820814928845547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1801820814928845547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 38087655 38108928 2467 := by
  apply close_record _ _ _ [(3, 2), (14107, 1), (69549820405556357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p69549820405556357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 38087655 38108928 2473 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (21751, 1), (2385658143469697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p21751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2385658143469697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 38087655 38108928 2477 := by
  apply close_record _ _ _ [(3, 2), (11969, 1), (82639415618353481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p82639415618353481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 38087655 38108928 2503 := by
  apply close_record _ _ _ [(3, 2), (60631, 1), (16657962544239773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p60631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p16657962544239773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 38087655 38108928 2539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13331309, 1), (4102951471657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p13331309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p4102951471657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 38087655 38108928 2543 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1607, 1), (5951795341772921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p5951795341772921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 38087655 38108928 2549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (654004003, 1), (1960357387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p654004003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1960357387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 38087655 38108928 2557 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (612462023182367329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p612462023182367329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 38087655 38108928 2579 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (475084819525234951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p475084819525234951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 38087655 38108928 2593 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1303717937, 1), (1356319033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1303717937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1356319033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 38087655 38108928 2609 := by
  apply close_record _ _ _ [(3, 2), (1097362521717484665277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1097362521717484665277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 38087655 38108928 2617 := by
  apply close_record _ _ _ [(3, 2), (10651, 1), (2966321, 1), (34946315119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p2966321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p34946315119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 38087655 38108928 2633 := by
  apply close_record _ _ _ [(3, 2), (14503, 1), (122389, 1), (181123, 1), (3476413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p122389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p181123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3476413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 38087655 38108928 2647 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (114713, 1), (615479, 1), (262274777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p114713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p615479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p262274777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 38087655 38108928 2657 := by
  apply close_record _ _ _ [(3, 2), (1138120071751998552109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C1.p1138120071751998552109, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083
end Zelinsky.Eight
