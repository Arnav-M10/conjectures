import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p107074801 : Nat.Prime 107074801 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 2), (5, 2), (7, 2), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88879580066071 : Nat.Prime 88879580066071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (401, 1), (107074801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p107074801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p544399 : Nat.Prime 544399 := by norm_num

theorem p2177597 : Nat.Prime 2177597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (544399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p544399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p45506897 : Nat.Prime 45506897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p14891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8470562793787 : Nat.Prime 8470562793787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (383, 1), (45506897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p45506897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p539303 : Nat.Prime 539303 := by norm_num

theorem p10240529128957 : Nat.Prime 10240529128957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (25117, 1), (539303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p539303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29533686007911989 : Nat.Prime 29533686007911989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (10240529128957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p10240529128957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p34001101 : Nat.Prime 34001101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (7, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p124951 : Nat.Prime 124951 := by norm_num

theorem p17776778771 : Nat.Prime 17776778771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (347, 1), (124951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p124951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p725381477 : Nat.Prime 725381477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (457, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4199385700463171 : Nat.Prime 4199385700463171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (191, 1), (433, 1), (725381477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p725381477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p394549 : Nat.Prime 394549 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p125003 : Nat.Prime 125003 := by norm_num

theorem p2155051721 : Nat.Prime 2155051721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (431, 1), (125003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p125003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6894017549909265533 : Nat.Prime 6894017549909265533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2027, 1), (394549, 1), (2155051721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p394549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2155051721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1029689 : Nat.Prime 1029689 := by norm_num

theorem p828071 : Nat.Prime 828071 := by norm_num

theorem p4968427 : Nat.Prime 4968427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (828071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p828071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p1570913 : Nat.Prime 1570913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210502343 : Nat.Prime 210502343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (1570913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1570913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8366924196195689 : Nat.Prime 8366924196195689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4968427, 1), (210502343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4968427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p210502343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p52981 : Nat.Prime 52981 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p969476329 : Nat.Prime 969476329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (541, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p24889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38779053161 : Nat.Prime 38779053161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (969476329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p969476329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232674318967 : Nat.Prime 232674318967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (38779053161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p38779053161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73963908559143763 : Nat.Prime 73963908559143763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (52981, 1), (232674318967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p52981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p232674318967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p238781 : Nat.Prime 238781 := by norm_num

theorem p7640993 : Nat.Prime 7640993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (238781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p238781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173293 : Nat.Prime 173293 := by norm_num

theorem p272416597 : Nat.Prime 272416597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (173293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p173293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53393653013 : Nat.Prime 53393653013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (272416597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p272416597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1281447672313 : Nat.Prime 1281447672313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53393653013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p53393653013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p1308353 : Nat.Prime 1308353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p20443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37447 : Nat.Prime 37447 := by norm_num

theorem p256757 : Nat.Prime 256757 := by norm_num

theorem p4730471454469 : Nat.Prime 4730471454469 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (41, 1), (37447, 1), (256757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p37447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p256757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132453200725133 : Nat.Prime 132453200725133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4730471454469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4730471454469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6622660036256651 : Nat.Prime 6622660036256651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (132453200725133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p132453200725133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p46723 : Nat.Prime 46723 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14325931 : Nat.Prime 14325931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (97, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3772733928851 : Nat.Prime 3772733928851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (229, 1), (14325931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p14325931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p62989 : Nat.Prime 62989 := by norm_num

theorem p703631 : Nat.Prime 703631 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p26408779 : Nat.Prime 26408779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p635203 : Nat.Prime 635203 := by norm_num

theorem p1865709358759 : Nat.Prime 1865709358759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23311, 1), (635203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p635203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8131989022229785423 : Nat.Prime 8131989022229785423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (577, 1), (1259, 1), (1865709358759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1865709358759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p1866521 : Nat.Prime 1866521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (46663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p46663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p274484773563593 : Nat.Prime 274484773563593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59, 2), (4229, 1), (80369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p80369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1423949 : Nat.Prime 1423949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p696019 : Nat.Prime 696019 := by norm_num

theorem p3051347297 : Nat.Prime 3051347297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (696019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p696019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201388921603 : Nat.Prime 201388921603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3051347297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3051347297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p65609 : Nat.Prime 65609 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p103091 : Nat.Prime 103091 := by norm_num

theorem p4963831651 : Nat.Prime 4963831651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (107, 1), (103091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p103091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59565979813 : Nat.Prime 59565979813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4963831651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4963831651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177149223963863 : Nat.Prime 177149223963863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1487, 1), (59565979813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p59565979813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3246557 : Nat.Prime 3246557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8735661601646077059463 : Nat.Prime 8735661601646077059463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (1427, 1), (24421, 1), (28789, 1), (3246557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p24421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p28789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3246557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p125316689 : Nat.Prime 125316689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (107, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173861 : Nat.Prime 173861 := by norm_num

theorem p2233513 : Nat.Prime 2233513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (67, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11649624110791 : Nat.Prime 11649624110791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (173861, 1), (2233513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p173861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2233513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69897744664747 : Nat.Prime 69897744664747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11649624110791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p11649624110791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p247607 : Nat.Prime 247607 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p179827 : Nat.Prime 179827 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p1694123 : Nat.Prime 1694123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p29209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p754920362554639 : Nat.Prime 754920362554639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (179827, 1), (1694123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p179827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1694123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78427 : Nat.Prime 78427 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p29142161 : Nat.Prime 29142161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3857458753 : Nat.Prime 3857458753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 2), (97, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1983257 : Nat.Prime 1983257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361995967183 : Nat.Prime 361995967183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1049, 1), (1983257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1983257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447983868733 : Nat.Prime 1447983868733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (361995967183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p361995967183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52127419274389 : Nat.Prime 52127419274389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (1447983868733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1447983868733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259490293147908443 : Nat.Prime 259490293147908443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131, 1), (52127419274389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p52127419274389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p237401 : Nat.Prime 237401 := by norm_num

theorem p1036089919293497 : Nat.Prime 1036089919293497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (487, 1), (8059, 1), (237401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p237401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8288719354347977 : Nat.Prime 8288719354347977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1036089919293497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1036089919293497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p1376899 : Nat.Prime 1376899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p13499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3225191120352269 : Nat.Prime 3225191120352269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (53, 1), (79, 1), (433, 1), (1376899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1376899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4895840120694744343 : Nat.Prime 4895840120694744343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (3225191120352269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3225191120352269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C4
namespace Lp3_5_23_53_1039
theorem r14563 : Closed 18998115 18999552 14563 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (31039, 1), (88879580066071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p31039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p88879580066071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14593 : Closed 18998115 18999552 14593 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2177597, 1), (8470562793787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2177597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p8470562793787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14627 : Closed 18998115 18999552 14627 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (823, 1), (29533686007911989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p29533686007911989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14633 : Closed 18998115 18999552 14633 := by
  apply close_record _ _ _ [(3, 2), (14207, 1), (34001101, 1), (17776778771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p34001101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p17776778771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14639 : Closed 18998115 18999552 14639 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (34687, 1), (4199385700463171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4199385700463171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14653 : Closed 18998115 18999552 14653 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (6894017549909265533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p6894017549909265533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14657 : Closed 18998115 18999552 14657 := by
  apply close_record _ _ _ [(3, 2), (1029689, 1), (8366924196195689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1029689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p8366924196195689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14669 : Closed 18998115 18999552 14669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6863, 1), (73963908559143763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p73963908559143763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 18998115 18999552 14683 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (7640993, 1), (1281447672313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p7640993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1281447672313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14699 : Closed 18998115 18999552 14699 := by
  apply close_record _ _ _ [(3, 2), (1308353, 1), (6622660036256651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1308353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p6622660036256651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 18998115 18999552 14713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2897, 1), (46723, 1), (3772733928851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p46723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3772733928851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 18998115 18999552 14717 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (181, 1), (62989, 1), (703631, 1), (26408779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p62989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p703631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p26408779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14723 : Closed 18998115 18999552 14723 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (8131989022229785423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p8131989022229785423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14737 : Closed 18998115 18999552 14737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1866521, 1), (274484773563593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1866521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p274484773563593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14747 : Closed 18998115 18999552 14747 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1789, 1), (1423949, 1), (201388921603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1423949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p201388921603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14753 : Closed 18998115 18999552 14753 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (65609, 1), (177149223963863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p65609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p177149223963863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14759 : Closed 18998115 18999552 14759 := by
  apply close_record _ _ _ [(3, 2), (8735661601646077059463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p8735661601646077059463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14779 : Closed 18998115 18999552 14779 := by
  apply close_record _ _ _ [(3, 2), (125316689, 1), (69897744664747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p125316689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p69897744664747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14783 : Closed 18998115 18999552 14783 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (827, 1), (3413, 1), (10061, 1), (15017, 1), (247607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p247607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14797 : Closed 18998115 18999552 14797 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (23689, 1), (754920362554639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p754920362554639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14827 : Closed 18998115 18999552 14827 := by
  apply close_record _ _ _ [(3, 2), (78427, 1), (29142161, 1), (3857458753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p78427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p29142161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3857458753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14843 : Closed 18998115 18999552 14843 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (431, 1), (259490293147908443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p259490293147908443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14867 : Closed 18998115 18999552 14867 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (26083, 1), (8288719354347977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p8288719354347977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14869 : Closed 18998115 18999552 14869 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (4895840120694744343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C4.p4895840120694744343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
