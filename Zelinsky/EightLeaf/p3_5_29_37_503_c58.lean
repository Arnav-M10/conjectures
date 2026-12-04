import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p131891 : Nat.Prime 131891 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p100814579713 : Nat.Prime 100814579713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (251, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10163260273605900470183 : Nat.Prime 10163260273605900470183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (22481, 1), (131891, 1), (100814579713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p131891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p100814579713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p5017769 : Nat.Prime 5017769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p89603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6434907392057 : Nat.Prime 6434907392057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (19, 1), (59, 1), (5017769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5017769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51479259136457 : Nat.Prime 51479259136457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6434907392057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6434907392057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p573637 : Nat.Prime 573637 := by norm_num

theorem p282973 : Nat.Prime 282973 := by norm_num

theorem p15280543 : Nat.Prime 15280543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (282973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p282973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192840666587603 : Nat.Prime 192840666587603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (573637, 1), (15280543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p573637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p15280543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8099307996679327 : Nat.Prime 8099307996679327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (192840666587603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p192840666587603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p4202949271 : Nat.Prime 4202949271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (191, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2222089 : Nat.Prime 2222089 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7759534789 : Nat.Prime 7759534789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (2222089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2222089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10175234498434726911529 : Nat.Prime 10175234498434726911529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (4202949271, 1), (7759534789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p4202949271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7759534789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68699 : Nat.Prime 68699 := by norm_num

theorem p4121941 : Nat.Prime 4121941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (68699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p68699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2608103 : Nat.Prime 2608103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45996504509 : Nat.Prime 45996504509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4409, 1), (2608103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2608103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91993009019 : Nat.Prime 91993009019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45996504509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p45996504509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1839860180381 : Nat.Prime 1839860180381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (91993009019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p91993009019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p484361 : Nat.Prime 484361 := by norm_num

theorem p3874889 : Nat.Prime 3874889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (484361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p484361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33505506451871 : Nat.Prime 33505506451871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (27893, 1), (3874889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p27893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3874889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265564644137529547 : Nat.Prime 265564644137529547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1321, 1), (33505506451871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p33505506451871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p152111 : Nat.Prime 152111 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p406671451 : Nat.Prime 406671451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (101, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p19388378509 : Nat.Prime 19388378509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (28807, 1), (56087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p28807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p56087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p20128487 : Nat.Prime 20128487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526722247817 : Nat.Prime 526722247817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3271, 1), (20128487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p20128487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p265010561 : Nat.Prime 265010561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (547, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8513729282687 : Nat.Prime 8513729282687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16063, 1), (265010561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p265010561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p281767 : Nat.Prime 281767 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p759229 : Nat.Prime 759229 := by norm_num

theorem p168548839 : Nat.Prime 168548839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (759229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p759229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40442432249865552437 : Nat.Prime 40442432249865552437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (4951, 1), (281767, 1), (168548839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p281767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p168548839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p250620991 : Nat.Prime 250620991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (251, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p29599 : Nat.Prime 29599 := by norm_num

theorem p12496756999 : Nat.Prime 12496756999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6397, 1), (29599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p29599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49987027997 : Nat.Prime 49987027997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12496756999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p12496756999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81019 : Nat.Prime 81019 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p23317453 : Nat.Prime 23317453 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 2), (47, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200171 : Nat.Prime 200171 := by norm_num

theorem p5419029313 : Nat.Prime 5419029313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (47, 1), (200171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p200171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p59493362586967 : Nat.Prime 59493362586967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (541, 1), (2287, 1), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p34693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p335893 : Nat.Prime 335893 := by norm_num

theorem p653711 : Nat.Prime 653711 := by norm_num

theorem p59863263584877491 : Nat.Prime 59863263584877491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (199, 1), (335893, 1), (653711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p335893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p653711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1915624434716079713 : Nat.Prime 1915624434716079713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59863263584877491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p59863263584877491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p60329539 : Nat.Prime 60329539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (109, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241318157 : Nat.Prime 241318157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60329539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p60329539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12971816211379 : Nat.Prime 12971816211379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (31, 1), (241318157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p241318157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643910203673683 : Nat.Prime 4643910203673683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (12971816211379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p12971816211379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p8848193 : Nat.Prime 8848193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1274139793 : Nat.Prime 1274139793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (8848193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p8848193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5096559173 : Nat.Prime 5096559173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1274139793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1274139793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p18931877 : Nat.Prime 18931877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (181, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2013405118951 : Nat.Prime 2013405118951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (709, 1), (18931877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p18931877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p122081 : Nat.Prime 122081 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5976923 : Nat.Prime 5976923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (71, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6511171 : Nat.Prime 6511171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2465941 : Nat.Prime 2465941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7038934878743 : Nat.Prime 7038934878743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (1087, 1), (2465941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2465941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p663161 : Nat.Prime 663161 := by norm_num

theorem p35563485186493267517 : Nat.Prime 35563485186493267517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (271, 1), (6961, 1), (22003, 1), (663161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p663161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p18232727 : Nat.Prime 18232727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (167, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p38119 : Nat.Prime 38119 := by norm_num

theorem p495068759027 : Nat.Prime 495068759027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (7321, 1), (38119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p38119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p247393 : Nat.Prime 247393 := by norm_num

theorem p515891591617 : Nat.Prime 515891591617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (10861, 1), (247393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p247393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1317587124989819 : Nat.Prime 1317587124989819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (515891591617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p515891591617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p109013 : Nat.Prime 109013 := by norm_num

theorem p8066307923 : Nat.Prime 8066307923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36997, 1), (109013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p36997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p109013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5904537399637 : Nat.Prime 5904537399637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (8066307923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p8066307923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p401198401 : Nat.Prime 401198401 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 3), (5, 2), (37, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3585014316777012221 : Nat.Prime 3585014316777012221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (4019, 1), (5851, 1), (401198401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p401198401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p109619 : Nat.Prime 109619 := by norm_num

theorem p4165523 : Nat.Prime 4165523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (109619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p109619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24993139 : Nat.Prime 24993139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (4165523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p4165523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6324737 : Nat.Prime 6324737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58301425667 : Nat.Prime 58301425667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (419, 1), (6324737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6324737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C58
namespace Lp3_5_29_37_503
theorem r37357 : Closed 8095785 8096256 37357 := by
  apply close_record _ _ _ [(3, 2), (10163260273605900470183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p10163260273605900470183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37363 : Closed 8095785 8096256 37363 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (83, 1), (2089, 1), (51479259136457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p51479259136457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37369 : Closed 8095785 8096256 37369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (317, 1), (8099307996679327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p8099307996679327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37379 : Closed 8095785 8096256 37379 := by
  apply close_record _ _ _ [(3, 2), (10175234498434726911529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p10175234498434726911529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37397 : Closed 8095785 8096256 37397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (4121941, 1), (1839860180381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p4121941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1839860180381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37409 : Closed 8095785 8096256 37409 := by
  apply close_record _ _ _ [(3, 2), (38377, 1), (265564644137529547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p38377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p265564644137529547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37423 : Closed 8095785 8096256 37423 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (349, 1), (2239, 1), (152111, 1), (406671451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p152111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p406671451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37447 : Closed 8095785 8096256 37447 := by
  apply close_record _ _ _ [(3, 2), (19388378509, 1), (526722247817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19388378509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p526722247817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37463 : Closed 8095785 8096256 37463 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (313, 1), (21191, 1), (8513729282687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p8513729282687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37483 : Closed 8095785 8096256 37483 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (40442432249865552437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p40442432249865552437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37489 : Closed 8095785 8096256 37489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (250620991, 1), (49987027997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p250620991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p49987027997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37493 : Closed 8095785 8096256 37493 := by
  apply close_record _ _ _ [(3, 2), (81019, 1), (23317453, 1), (5419029313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p81019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p23317453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5419029313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37507 : Closed 8095785 8096256 37507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2063, 1), (6421, 1), (59493362586967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p59493362586967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37517 : Closed 8095785 8096256 37517 := by
  apply close_record _ _ _ [(3, 2), (5351, 1), (1915624434716079713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1915624434716079713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37529 : Closed 8095785 8096256 37529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (83, 1), (89, 1), (4643910203673683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p4643910203673683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37537 : Closed 8095785 8096256 37537 := by
  apply close_record _ _ _ [(3, 2), (5096559173, 1), (2013405118951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5096559173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2013405118951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37547 : Closed 8095785 8096256 37547 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (122081, 1), (5976923, 1), (6511171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p122081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5976923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6511171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37549 : Closed 8095785 8096256 37549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6311, 1), (21013, 1), (7038934878743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p7038934878743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37567 : Closed 8095785 8096256 37567 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (35563485186493267517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p35563485186493267517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37573 : Closed 8095785 8096256 37573 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (18232727, 1), (495068759027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p18232727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p495068759027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37579 : Closed 8095785 8096256 37579 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (24623, 1), (1317587124989819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p24623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1317587124989819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37589 : Closed 8095785 8096256 37589 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1217, 1), (3571, 1), (5904537399637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p5904537399637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37607 : Closed 8095785 8096256 37607 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (3585014316777012221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3585014316777012221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37619 : Closed 8095785 8096256 37619 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (643, 1), (24993139, 1), (58301425667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p24993139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C58.p58301425667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
