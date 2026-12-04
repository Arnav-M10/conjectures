import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1499.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p138511 : Nat.Prime 138511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p547769 : Nat.Prime 547769 := by norm_num

theorem p4382153 : Nat.Prime 4382153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (547769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p547769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21166643 : Nat.Prime 21166643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p161947 : Nat.Prime 161947 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1942753 : Nat.Prime 1942753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p166871 : Nat.Prime 166871 := by norm_num

theorem p4338647 : Nat.Prime 4338647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (166871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p166871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7043597226803585485321 : Nat.Prime 7043597226803585485321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (161947, 1), (1942753, 1), (4338647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p161947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1942753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4338647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p48029 : Nat.Prime 48029 := by norm_num

theorem p2914303663 : Nat.Prime 2914303663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3371, 1), (48029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p48029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p1255063 : Nat.Prime 1255063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p6768191 : Nat.Prime 6768191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1530149 : Nat.Prime 1530149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278487119 : Nat.Prime 278487119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1530149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1530149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p115247051 : Nat.Prime 115247051 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (739, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p316550413 : Nat.Prime 316550413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (191, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1266201653 : Nat.Prime 1266201653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (316550413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p316550413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p546999114097 : Nat.Prime 546999114097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (1266201653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1266201653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384253 : Nat.Prime 384253 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p35588851 : Nat.Prime 35588851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (21569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p21569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147905556491153 : Nat.Prime 147905556491153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (2383, 1), (35588851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p35588851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6212033372628427 : Nat.Prime 6212033372628427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (147905556491153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p147905556491153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p20760899219 : Nat.Prime 20760899219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (1741, 1), (30893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p30893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290652589067 : Nat.Prime 290652589067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (20760899219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p20760899219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3738954905757889 : Nat.Prime 3738954905757889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (67, 1), (290652589067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p290652589067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37389549057578891 : Nat.Prime 37389549057578891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3738954905757889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3738954905757889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74779098115157783 : Nat.Prime 74779098115157783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37389549057578891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p37389549057578891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149558196230315567 : Nat.Prime 149558196230315567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (74779098115157783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p74779098115157783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p605710694732778046351 : Nat.Prime 605710694732778046351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (149558196230315567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p149558196230315567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7268528336793336556213 : Nat.Prime 7268528336793336556213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (605710694732778046351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p605710694732778046351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p191449 : Nat.Prime 191449 := by norm_num

theorem p77504298671 : Nat.Prime 77504298671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (40483, 1), (191449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p40483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p191449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p291971 : Nat.Prime 291971 := by norm_num

theorem p93991304321 : Nat.Prime 93991304321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (503, 1), (291971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p291971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p33216057744227 : Nat.Prime 33216057744227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (523, 1), (5011, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48999664063128785861 : Nat.Prime 48999664063128785861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (257, 1), (33216057744227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p33216057744227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p189127 : Nat.Prime 189127 := by norm_num

theorem p77163817 : Nat.Prime 77163817 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (17, 1), (189127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p189127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34023961125071083 : Nat.Prime 34023961125071083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (43, 1), (61, 1), (283, 1), (77163817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p77163817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p577528927 : Nat.Prime 577528927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (757, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283813 : Nat.Prime 283813 := by norm_num

theorem p1702879 : Nat.Prime 1702879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p283813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47680613 : Nat.Prime 47680613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1702879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1702879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37763045497 : Nat.Prime 37763045497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (47680613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47680613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7454107 : Nat.Prime 7454107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145043 : Nat.Prime 145043 := by norm_num

theorem p40031869 : Nat.Prime 40031869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (145043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p145043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2451715429716616469383 : Nat.Prime 2451715429716616469383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (1237, 1), (7454107, 1), (40031869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7454107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p40031869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3606529 : Nat.Prime 3606529 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 11), (3, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p11754495097 : Nat.Prime 11754495097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1091, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p26407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70526970583 : Nat.Prime 70526970583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11754495097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p11754495097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p372059 : Nat.Prime 372059 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p23272363 : Nat.Prime 23272363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (499, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977439247 : Nat.Prime 977439247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23272363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p23272363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p24855736254577 : Nat.Prime 24855736254577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (67, 1), (4289, 1), (58129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p58129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p141623 : Nat.Prime 141623 := by norm_num

theorem p57342019717 : Nat.Prime 57342019717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (163, 1), (141623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p141623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p54751 : Nat.Prime 54751 := by norm_num

theorem p26827991 : Nat.Prime 26827991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (54751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p54751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473951 : Nat.Prime 473951 := by norm_num

theorem p9479021 : Nat.Prime 9479021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (473951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p473951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246454547 : Nat.Prime 246454547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9479021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p9479021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4436181847 : Nat.Prime 4436181847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (246454547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p246454547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1586867 : Nat.Prime 1586867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p92701919 : Nat.Prime 92701919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (79, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p34513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4745149628794583 : Nat.Prime 4745149628794583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (199, 1), (967, 1), (92701919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p92701919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505033 : Nat.Prime 505033 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p166771793 : Nat.Prime 166771793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5006246739672979 : Nat.Prime 5006246739672979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (8297, 1), (166771793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p166771793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p409951403 : Nat.Prime 409951403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (137, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819902807 : Nat.Prime 819902807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409951403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p409951403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p136531 : Nat.Prime 136531 := by norm_num

theorem p9264501875339 : Nat.Prime 9264501875339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163, 1), (29173, 1), (136531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p29173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p136531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p1425121 : Nat.Prime 1425121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8550727 : Nat.Prime 8550727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1425121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1425121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2001537074707 : Nat.Prime 2001537074707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (3001, 1), (8550727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p8550727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24850599947590032907 : Nat.Prime 24850599947590032907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (14887, 1), (2001537074707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2001537074707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288661 : Nat.Prime 288661 := by norm_num

theorem p148691 : Nat.Prime 148691 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p8428501 : Nat.Prime 8428501 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 3), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8835357807446551 : Nat.Prime 8835357807446551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (148691, 1), (8428501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p148691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p8428501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p909317 : Nat.Prime 909317 := by norm_num

theorem p47400876577 : Nat.Prime 47400876577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (181, 1), (909317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p909317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4266078891931 : Nat.Prime 4266078891931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (47400876577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47400876577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1458599 : Nat.Prime 1458599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (59, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452731 : Nat.Prime 452731 := by norm_num

theorem p539533 : Nat.Prime 539533 := by norm_num

theorem p47875609666109 : Nat.Prime 47875609666109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (452731, 1), (539533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p452731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p539533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499.C9
namespace Lp3_5_23_53_1499
theorem r5297 : Closed 27409215 27419392 5297 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (138511, 1), (4382153, 1), (21166643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p138511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4382153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p21166643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 27409215 27419392 5303 := by
  apply close_record _ _ _ [(3, 1), (7043597226803585485321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7043597226803585485321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5309 : Closed 27409215 27419392 5309 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1583, 1), (2551, 1), (12763, 1), (2914303663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2914303663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 27409215 27419392 5323 := by
  apply close_record _ _ _ [(3, 2), (1255063, 1), (6768191, 1), (278487119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1255063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p6768191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p278487119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 27409215 27419392 5333 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (115247051, 1), (546999114097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p115247051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p546999114097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 27409215 27419392 5347 := by
  apply close_record _ _ _ [(3, 2), (384253, 1), (6212033372628427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p384253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p6212033372628427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 27409215 27419392 5387 := by
  apply close_record _ _ _ [(3, 1), (7268528336793336556213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p7268528336793336556213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5393 : Closed 27409215 27419392 5393 := by
  apply close_record _ _ _ [(3, 1), (77504298671, 1), (93991304321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p77504298671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p93991304321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 27409215 27419392 5399 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (48999664063128785861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p48999664063128785861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 27409215 27419392 5413 := by
  apply close_record _ _ _ [(3, 2), (71899, 1), (34023961125071083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p71899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p34023961125071083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 27409215 27419392 5417 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (577528927, 1), (37763045497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p577528927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p37763045497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 27409215 27419392 5419 := by
  apply close_record _ _ _ [(3, 2), (2451715429716616469383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p2451715429716616469383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5437 : Closed 27409215 27419392 5437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (313, 1), (3606529, 1), (70526970583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3606529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p70526970583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 27409215 27419392 5443 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (10321, 1), (372059, 1), (977439247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p372059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p977439247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 27409215 27419392 5449 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (479, 1), (3529, 1), (24855736254577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p24855736254577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 27409215 27419392 5477 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (4643, 1), (49597, 1), (57342019717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p49597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p57342019717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 27409215 27419392 5479 := by
  apply close_record _ _ _ [(3, 2), (21059, 1), (26827991, 1), (4436181847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p26827991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4436181847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 27409215 27419392 5483 := by
  apply close_record _ _ _ [(3, 1), (1586867, 1), (4745149628794583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1586867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4745149628794583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 27409215 27419392 5503 := by
  apply close_record _ _ _ [(3, 2), (505033, 1), (5006246739672979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p505033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p5006246739672979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 27409215 27419392 5507 := by
  apply close_record _ _ _ [(3, 1), (819902807, 1), (9264501875339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p819902807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p9264501875339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 27409215 27419392 5519 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (24850599947590032907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p24850599947590032907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 27409215 27419392 5527 := by
  apply close_record _ _ _ [(3, 2), (288661, 1), (8835357807446551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p288661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p8835357807446551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 27409215 27419392 5557 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1657, 1), (3541, 1), (4266078891931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p4266078891931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 27409215 27419392 5563 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1458599, 1), (47875609666109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p1458599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C9.p47875609666109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499
end Zelinsky.Eight
