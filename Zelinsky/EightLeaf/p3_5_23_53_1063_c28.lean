import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p71593 : Nat.Prime 71593 := by norm_num

theorem p704567 : Nat.Prime 704567 := by norm_num

theorem p3253815859790887 : Nat.Prime 3253815859790887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (827, 1), (71593, 1), (704567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p71593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p704567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p658169 : Nat.Prime 658169 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p52817129 : Nat.Prime 52817129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (72551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p72551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15974046615831782860619 : Nat.Prime 15974046615831782860619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1), (96013, 1), (658169, 1), (52817129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p96013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p658169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p52817129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3428353 : Nat.Prime 3428353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41140237 : Nat.Prime 41140237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3428353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3428353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246841423 : Nat.Prime 246841423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41140237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p41140237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176244776023 : Nat.Prime 176244776023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (246841423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p246841423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163284440173372673 : Nat.Prime 163284440173372673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (11, 1), (47, 1), (176244776023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p176244776023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p2425469 : Nat.Prime 2425469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26675308063 : Nat.Prime 26675308063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (47, 1), (2425469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2425469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p623437 : Nat.Prime 623437 := by norm_num

theorem p601660345591 : Nat.Prime 601660345591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (10723, 1), (623437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p623437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p50261404939 : Nat.Prime 50261404939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (127, 1), (56911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p56911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2659177 : Nat.Prime 2659177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319516071613 : Nat.Prime 319516071613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (31, 1), (2659177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2659177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p692929 : Nat.Prime 692929 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p618975883 : Nat.Prime 618975883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (19, 1), (67, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2546466782663 : Nat.Prime 2546466782663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (618975883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p618975883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494014555836623 : Nat.Prime 494014555836623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (2546466782663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2546466782663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p186239 : Nat.Prime 186239 := by norm_num

theorem p12299968517 : Nat.Prime 12299968517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (79, 1), (186239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p186239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1587336152054309851 : Nat.Prime 1587336152054309851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (12841, 1), (12299968517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p12299968517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34921395345194816723 : Nat.Prime 34921395345194816723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1587336152054309851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1587336152054309851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p97379 : Nat.Prime 97379 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p3086347903 : Nat.Prime 3086347903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6271, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4309822074879038581 : Nat.Prime 4309822074879038581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (239, 1), (97379, 1), (3086347903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p97379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3086347903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p741011 : Nat.Prime 741011 := by norm_num

theorem p83511939701 : Nat.Prime 83511939701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (23, 1), (741011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p741011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p115837 : Nat.Prime 115837 := by norm_num

theorem p193284228157 : Nat.Prime 193284228157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (659, 1), (115837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p115837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p266734539707 : Nat.Prime 266734539707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3793, 1), (5351, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44811402670777 : Nat.Prime 44811402670777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (266734539707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p266734539707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118369 : Nat.Prime 118369 := by norm_num

theorem p229399123 : Nat.Prime 229399123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (118369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p118369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p26929871 : Nat.Prime 26929871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p14401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70997427166723 : Nat.Prime 70997427166723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1531, 1), (26929871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p26929871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44179 : Nat.Prime 44179 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p123869489 : Nat.Prime 123869489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (89, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13355856042959 : Nat.Prime 13355856042959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 2), (29, 1), (123869489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p123869489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368728473634012073 : Nat.Prime 368728473634012073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (29, 1), (13355856042959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13355856042959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p45959 : Nat.Prime 45959 := by norm_num

theorem p20773469 : Nat.Prime 20773469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (45959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p45959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1640007927316619299 : Nat.Prime 1640007927316619299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (31, 1), (89, 1), (23039, 1), (20773469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p23039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p20773469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88177 : Nat.Prime 88177 := by norm_num

theorem p302227 : Nat.Prime 302227 := by norm_num

theorem p14506897 : Nat.Prime 14506897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (302227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p302227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p850043 : Nat.Prime 850043 := by norm_num

theorem p2128507673 : Nat.Prime 2128507673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (850043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p850043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185268249455524087 : Nat.Prime 185268249455524087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14506897, 1), (2128507673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p14506897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2128507673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p3536837 : Nat.Prime 3536837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p20563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p145625609977 : Nat.Prime 145625609977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (769, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p14639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35876034022713767 : Nat.Prime 35876034022713767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17597, 1), (145625609977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p145625609977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348499794496641532639 : Nat.Prime 348499794496641532639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1619, 1), (35876034022713767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p35876034022713767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p74831 : Nat.Prime 74831 := by norm_num

theorem p18109103 : Nat.Prime 18109103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (74831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p74831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36218207 : Nat.Prime 36218207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18109103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p18109103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p36998887 : Nat.Prime 36998887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p116953 : Nat.Prime 116953 := by norm_num

theorem p556639 : Nat.Prime 556639 := by norm_num

theorem p2226557 : Nat.Prime 2226557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (556639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p556639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112493888994673 : Nat.Prime 112493888994673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (116953, 1), (2226557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p116953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2226557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449975555978693 : Nat.Prime 449975555978693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112493888994673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p112493888994673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16873609 : Nat.Prime 16873609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (199, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168736091 : Nat.Prime 168736091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (16873609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p16873609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337472183 : Nat.Prime 337472183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (168736091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p168736091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p82046949071 : Nat.Prime 82046949071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 2), (1031, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65699 : Nat.Prime 65699 := by norm_num

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p61846303 : Nat.Prime 61846303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (47501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p47501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27921725665261695037 : Nat.Prime 27921725665261695037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (37, 1), (67, 1), (65699, 1), (61846303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p65699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p61846303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45139 : Nat.Prime 45139 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p19012871 : Nat.Prime 19012871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2114003100749 : Nat.Prime 2114003100749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 2), (19012871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19012871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365075651480747807 : Nat.Prime 365075651480747807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (1093, 1), (2114003100749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2114003100749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1955501 : Nat.Prime 1955501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15644009 : Nat.Prime 15644009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1955501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1955501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5173872734823600881 : Nat.Prime 5173872734823600881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (181, 1), (353, 1), (727, 1), (15644009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p15644009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2424083 : Nat.Prime 2424083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (71, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4848167 : Nat.Prime 4848167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2424083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2424083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p3781249981 : Nat.Prime 3781249981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4583, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16529092927217285225243 : Nat.Prime 16529092927217285225243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (1153, 1), (4848167, 1), (3781249981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p4848167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3781249981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p90271 : Nat.Prime 90271 := by norm_num

theorem p4854052213 : Nat.Prime 4854052213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4481, 1), (90271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p90271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3980322814661 : Nat.Prime 3980322814661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (4854052213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p4854052213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21215120602143131 : Nat.Prime 21215120602143131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (3980322814661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3980322814661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1527488683354305433 : Nat.Prime 1527488683354305433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (21215120602143131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p21215120602143131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24439818933668886929 : Nat.Prime 24439818933668886929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1527488683354305433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1527488683354305433, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C28
namespace Lp3_5_23_53_1063
theorem r19489 : Closed 19436955 19438848 19489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (3533, 1), (3253815859790887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3253815859790887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19507 : Closed 19436955 19438848 19507 := by
  apply close_record _ _ _ [(3, 2), (15974046615831782860619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p15974046615831782860619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19543 : Closed 19436955 19438848 19543 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (659, 1), (163284440173372673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p163284440173372673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19553 : Closed 19436955 19438848 19553 := by
  apply close_record _ _ _ [(3, 2), (26675308063, 1), (601660345591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p26675308063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p601660345591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19559 : Closed 19436955 19438848 19559 := by
  apply close_record _ _ _ [(3, 2), (50261404939, 1), (319516071613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p50261404939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p319516071613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19577 : Closed 19436955 19438848 19577 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (692929, 1), (494014555836623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p692929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p494014555836623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19583 : Closed 19436955 19438848 19583 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (34921395345194816723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p34921395345194816723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19603 : Closed 19436955 19438848 19603 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197, 1), (4309822074879038581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p4309822074879038581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 19436955 19438848 19609 := by
  apply close_record _ _ _ [(3, 2), (83511939701, 1), (193284228157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p83511939701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p193284228157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19687 : Closed 19436955 19438848 19687 := by
  apply close_record _ _ _ [(3, 2), (9749, 1), (37243, 1), (44811402670777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p37243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p44811402670777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19697 : Closed 19436955 19438848 19697 := by
  apply close_record _ _ _ [(3, 2), (229399123, 1), (70997427166723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p229399123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p70997427166723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19699 : Closed 19436955 19438848 19699 := by
  apply close_record _ _ _ [(3, 2), (44179, 1), (368728473634012073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p44179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p368728473634012073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19709 : Closed 19436955 19438848 19709 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (163, 1), (1640007927316619299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p1640007927316619299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19727 : Closed 19436955 19438848 19727 := by
  apply close_record _ _ _ [(3, 2), (88177, 1), (185268249455524087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p88177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p185268249455524087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19739 : Closed 19436955 19438848 19739 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (307, 1), (503, 1), (10091, 1), (15377, 1), (3536837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3536837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19753 : Closed 19436955 19438848 19753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (348499794496641532639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p348499794496641532639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19759 : Closed 19436955 19438848 19759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (2393, 1), (36218207, 1), (36998887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p36218207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p36998887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19763 : Closed 19436955 19438848 19763 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 1), (4999, 1), (449975555978693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p449975555978693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19777 : Closed 19436955 19438848 19777 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (337472183, 1), (82046949071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p337472183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p82046949071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19793 : Closed 19436955 19438848 19793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (27921725665261695037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p27921725665261695037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19813 : Closed 19436955 19438848 19813 := by
  apply close_record _ _ _ [(3, 2), (45139, 1), (365075651480747807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p45139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p365075651480747807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19819 : Closed 19436955 19438848 19819 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (5173872734823600881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p5173872734823600881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19843 : Closed 19436955 19438848 19843 := by
  apply close_record _ _ _ [(3, 2), (16529092927217285225243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p16529092927217285225243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19853 : Closed 19436955 19438848 19853 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (24439818933668886929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C28.p24439818933668886929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
