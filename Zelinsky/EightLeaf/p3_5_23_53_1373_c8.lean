import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1373.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p177599419 : Nat.Prime 177599419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1979, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p14957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4702494872528893511 : Nat.Prime 4702494872528893511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17921, 1), (21107, 1), (177599419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p21107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p177599419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p92699 : Nat.Prime 92699 := by norm_num

theorem p204308597 : Nat.Prime 204308597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (92699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p92699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58494545895350197 : Nat.Prime 58494545895350197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (569, 1), (1553, 1), (204308597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p204308597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p127807 : Nat.Prime 127807 := by norm_num

theorem p36221534691263 : Nat.Prime 36221534691263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (53, 1), (109, 1), (1291, 1), (127807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p127807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941759901972839 : Nat.Prime 941759901972839 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (13, 1), (36221534691263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p36221534691263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p107777 : Nat.Prime 107777 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p8368057 : Nat.Prime 8368057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p87641 : Nat.Prime 87641 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p90709 : Nat.Prime 90709 := by norm_num

theorem p67664741387 : Nat.Prime 67664741387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (827, 1), (90709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p90709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405988448323 : Nat.Prime 405988448323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67664741387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p67664741387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p70241 : Nat.Prime 70241 := by norm_num

theorem p17700733 : Nat.Prime 17700733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (70241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p70241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p4432193231 : Nat.Prime 4432193231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (18413, 1), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p24071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p2271229 : Nat.Prime 2271229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p34841 : Nat.Prime 34841 := by norm_num

theorem p2545788597479 : Nat.Prime 2545788597479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (827, 1), (6311, 1), (34841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p34841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p71699 : Nat.Prime 71699 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p44870437 : Nat.Prime 44870437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2692226221 : Nat.Prime 2692226221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (44870437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p44870437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p45927781 : Nat.Prime 45927781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p10039387 : Nat.Prime 10039387 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48630228422329 : Nat.Prime 48630228422329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (1373, 1), (10039387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p10039387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p115601 : Nat.Prime 115601 := by norm_num

theorem p12347574013 : Nat.Prime 12347574013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (43, 1), (115601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p115601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197561184209 : Nat.Prime 197561184209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12347574013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p12347574013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1788718961828287 : Nat.Prime 1788718961828287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (503, 1), (197561184209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p197561184209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15021661841433954227 : Nat.Prime 15021661841433954227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (1788718961828287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1788718961828287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p138209 : Nat.Prime 138209 := by norm_num

theorem p488417 : Nat.Prime 488417 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p415477 : Nat.Prime 415477 := by norm_num

theorem p3213299119 : Nat.Prime 3213299119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1289, 1), (415477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p415477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p198100501 : Nat.Prime 198100501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p2131001203 : Nat.Prime 2131001203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (599, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25572014437 : Nat.Prime 25572014437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2131001203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2131001203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p34988803 : Nat.Prime 34988803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (41953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p41953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1777103 : Nat.Prime 1777103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106626181 : Nat.Prime 106626181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1777103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1777103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64650652325731 : Nat.Prime 64650652325731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (6737, 1), (106626181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p106626181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p74353 : Nat.Prime 74353 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p138883 : Nat.Prime 138883 := by norm_num

theorem p16871784607 : Nat.Prime 16871784607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (397, 1), (138883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p138883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67487138429 : Nat.Prime 67487138429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16871784607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p16871784607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1454096953 : Nat.Prime 1454096953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (11, 1), (89, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20066537951401 : Nat.Prime 20066537951401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (1454096953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1454096953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p911179 : Nat.Prime 911179 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p1879187 : Nat.Prime 1879187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p21851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340226806351 : Nat.Prime 340226806351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (71, 1), (1879187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1879187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p12240601 : Nat.Prime 12240601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23869171951 : Nat.Prime 23869171951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (12240601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p12240601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190901 : Nat.Prime 190901 := by norm_num

theorem p96578343109 : Nat.Prime 96578343109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (47, 1), (190901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p190901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80273 : Nat.Prime 80273 := by norm_num

theorem p82163 : Nat.Prime 82163 := by norm_num

theorem p239423 : Nat.Prime 239423 := by norm_num

theorem p34476913 : Nat.Prime 34476913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (239423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p239423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p8163017 : Nat.Prime 8163017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (571, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48978103 : Nat.Prime 48978103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8163017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p8163017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4114160653 : Nat.Prime 4114160653 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (48978103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p48978103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3021871 : Nat.Prime 3021871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562666336459 : Nat.Prime 562666336459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31033, 1), (3021871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p31033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3021871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p433261 : Nat.Prime 433261 := by norm_num

theorem p134339 : Nat.Prime 134339 := by norm_num

theorem p4298849 : Nat.Prime 4298849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (134339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p134339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158273531890500043 : Nat.Prime 158273531890500043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4721, 1), (433261, 1), (4298849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p433261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4298849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1500467 : Nat.Prime 1500467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (241, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p827987 : Nat.Prime 827987 := by norm_num

theorem p79377457717 : Nat.Prime 79377457717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2663, 1), (827987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p827987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19844364429251 : Nat.Prime 19844364429251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (79377457717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p79377457717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4683270005303237 : Nat.Prime 4683270005303237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (19844364429251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p19844364429251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86029 : Nat.Prime 86029 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p29732231 : Nat.Prime 29732231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82362277725244723 : Nat.Prime 82362277725244723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (83, 1), (3761, 1), (29732231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p29732231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p62297 : Nat.Prime 62297 := by norm_num

theorem p23766554689 : Nat.Prime 23766554689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1987, 1), (62297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p62297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59545914445555051 : Nat.Prime 59545914445555051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (16703, 1), (23766554689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p23766554689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p48523 : Nat.Prime 48523 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p468008131 : Nat.Prime 468008131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p21341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373.C8
namespace Lp3_5_23_53_1373
theorem r5519 : Closed 25105305 25113088 5519 := by
  apply close_record _ _ _ [(3, 1), (1361, 1), (4702494872528893511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4702494872528893511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 25105305 25113088 5527 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (463, 1), (58494545895350197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p58494545895350197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 25105305 25113088 5557 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (3517, 1), (941759901972839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p941759901972839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 25105305 25113088 5563 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1549, 1), (4051, 1), (107777, 1), (8368057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p107777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p8368057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 25105305 25113088 5569 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1489, 1), (87641, 1), (405988448323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p87641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p405988448323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 25105305 25113088 5573 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (431, 1), (17700733, 1), (4432193231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p17700733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4432193231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 25105305 25113088 5623 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (2271229, 1), (2545788597479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2271229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2545788597479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 25105305 25113088 5639 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (389, 1), (881, 1), (71699, 1), (2692226221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p71699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2692226221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 25105305 25113088 5647 := by
  apply close_record _ _ _ [(3, 2), (45927781, 1), (48630228422329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p45927781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p48630228422329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 25105305 25113088 5653 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (15021661841433954227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p15021661841433954227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 25105305 25113088 5657 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (138209, 1), (488417, 1), (3213299119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p138209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p488417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3213299119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 25105305 25113088 5669 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (198100501, 1), (25572014437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p198100501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p25572014437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 25105305 25113088 5683 := by
  apply close_record _ _ _ [(3, 2), (34988803, 1), (64650652325731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p34988803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p64650652325731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 25105305 25113088 5689 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2141, 1), (74353, 1), (67487138429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p74353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p67487138429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 25105305 25113088 5693 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (947, 1), (1487, 1), (20066537951401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p20066537951401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 25105305 25113088 5717 := by
  apply close_record _ _ _ [(3, 1), (22153, 1), (911179, 1), (340226806351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p22153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p911179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p340226806351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 25105305 25113088 5737 := by
  apply close_record _ _ _ [(3, 2), (23869171951, 1), (96578343109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p23869171951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p96578343109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 25105305 25113088 5743 := by
  apply close_record _ _ _ [(3, 2), (10159, 1), (80273, 1), (82163, 1), (34476913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p80273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p82163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p34476913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 25105305 25113088 5749 := by
  apply close_record _ _ _ [(3, 2), (4114160653, 1), (562666336459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4114160653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p562666336459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 25105305 25113088 5779 := by
  apply close_record _ _ _ [(3, 2), (14779, 1), (158273531890500043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p158273531890500043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 25105305 25113088 5783 := by
  apply close_record _ _ _ [(3, 1), (1500467, 1), (4683270005303237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p1500467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p4683270005303237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 25105305 25113088 5807 := by
  apply close_record _ _ _ [(3, 1), (86029, 1), (82362277725244723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p86029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p82362277725244723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 25105305 25113088 5813 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (47, 1), (59, 1), (59545914445555051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p59545914445555051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 25105305 25113088 5827 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (239, 1), (10687, 1), (48523, 1), (468008131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p48523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C8.p468008131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373
end Zelinsky.Eight
