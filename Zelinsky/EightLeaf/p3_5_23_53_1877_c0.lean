import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1877.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p730747 : Nat.Prime 730747 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p159161 : Nat.Prime 159161 := by norm_num

theorem p1305438523 : Nat.Prime 1305438523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1367, 1), (159161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p159161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908155910717080313 : Nat.Prime 908155910717080313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (730747, 1), (1305438523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p730747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1305438523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p214498051 : Nat.Prime 214498051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (317, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p74688571 : Nat.Prime 74688571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (37, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41078714051 : Nat.Prime 41078714051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (74688571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p74688571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p47497919583743 : Nat.Prime 47497919583743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (283, 1), (30259, 1), (37991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p30259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p70537 : Nat.Prime 70537 := by norm_num

theorem p97169 : Nat.Prime 97169 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p271551877 : Nat.Prime 271551877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (107, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p11131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p292249 : Nat.Prime 292249 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2205671551 : Nat.Prime 2205671551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (193, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211891 : Nat.Prime 211891 := by norm_num

theorem p356647 : Nat.Prime 356647 := by norm_num

theorem p604388353009623947 : Nat.Prime 604388353009623947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 2), (127, 1), (211891, 1), (356647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p211891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p356647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283121 : Nat.Prime 283121 := by norm_num

theorem p423347 : Nat.Prime 423347 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p13459887913 : Nat.Prime 13459887913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (79, 1), (293, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1100899 : Nat.Prime 1100899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3153552613297687 : Nat.Prime 3153552613297687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (193, 1), (7297, 1), (1100899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1100899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18921315679786123 : Nat.Prime 18921315679786123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3153552613297687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3153552613297687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p14912857 : Nat.Prime 14912857 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 2), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p142072429 : Nat.Prime 142072429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (83, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p14156436581513 : Nat.Prime 14156436581513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (109, 1), (17137, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p22031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2205799 : Nat.Prime 2205799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294127 : Nat.Prime 294127 := by norm_num

theorem p447179 : Nat.Prime 447179 := by norm_num

theorem p10522193418641 : Nat.Prime 10522193418641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (294127, 1), (447179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p294127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p447179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757597926142153 : Nat.Prime 757597926142153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (10522193418641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p10522193418641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1919041 : Nat.Prime 1919041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p91265351 : Nat.Prime 91265351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2460331332259 : Nat.Prime 2460331332259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4493, 1), (91265351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p91265351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18885906800758574477 : Nat.Prime 18885906800758574477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1919041, 1), (2460331332259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1919041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2460331332259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p1273637 : Nat.Prime 1273637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31721203123 : Nat.Prime 31721203123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (593, 1), (1273637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1273637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88649977519723181 : Nat.Prime 88649977519723181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (12703, 1), (31721203123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p31721203123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177299955039446363 : Nat.Prime 177299955039446363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88649977519723181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p88649977519723181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9919057 : Nat.Prime 9919057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1585723 : Nat.Prime 1585723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19028677 : Nat.Prime 19028677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1585723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1585723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7155758513510194169 : Nat.Prime 7155758513510194169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (677, 1), (9919057, 1), (19028677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p9919057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p19028677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p470653 : Nat.Prime 470653 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p687161 : Nat.Prime 687161 := by norm_num

theorem p4779891917 : Nat.Prime 4779891917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (47, 1), (687161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p687161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571168835732852155891 : Nat.Prime 571168835732852155891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (31, 1), (470653, 1), (4779891917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p470653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p4779891917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p312581 : Nat.Prime 312581 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p138863 : Nat.Prime 138863 := by norm_num

theorem p77949587488033 : Nat.Prime 77949587488033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 7), (13, 1), (617, 1), (138863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p138863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3604529 : Nat.Prime 3604529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43254349 : Nat.Prime 43254349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3604529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3604529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p227569 : Nat.Prime 227569 := by norm_num

theorem p667232309 : Nat.Prime 667232309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (227569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p227569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230885593260494729 : Nat.Prime 230885593260494729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43254349, 1), (667232309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p43254349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p667232309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4294963 : Nat.Prime 4294963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816042971 : Nat.Prime 816042971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (4294963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p4294963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16320859421 : Nat.Prime 16320859421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (816042971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p816042971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489625782631 : Nat.Prime 489625782631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (16320859421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p16320859421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p195497 : Nat.Prime 195497 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p6302904269 : Nat.Prime 6302904269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (617, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3667023854609038369 : Nat.Prime 3667023854609038369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (195497, 1), (6302904269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p195497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p6302904269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p681016529 : Nat.Prime 681016529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4357, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p9769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601086821701873073509 : Nat.Prime 601086821701873073509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (167, 1), (229, 1), (17327, 1), (681016529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p681016529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p40129 : Nat.Prime 40129 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p22430437 : Nat.Prime 22430437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (37, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225013349817148033 : Nat.Prime 225013349817148033 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (7, 1), (31, 1), (40129, 1), (22430437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p40129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p22430437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64223 : Nat.Prime 64223 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p4575089 : Nat.Prime 4575089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (40849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p40849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4838269887553463 : Nat.Prime 4838269887553463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (521, 1), (9311, 1), (4575089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p4575089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9676539775106927 : Nat.Prime 9676539775106927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4838269887553463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p4838269887553463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p12765947 : Nat.Prime 12765947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (239, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3832958454849127 : Nat.Prime 3832958454849127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (14029, 1), (12765947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p12765947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p663601 : Nat.Prime 663601 := by norm_num

theorem p14599223 : Nat.Prime 14599223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (663601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p663601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p577123907491 : Nat.Prime 577123907491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (53, 1), (1531, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p6079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877.C0
namespace Lp3_5_23_53_1877
theorem r1987 : Closed 34320945 34338304 1987 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (908155910717080313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p908155910717080313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 34320945 34338304 1993 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (214498051, 1), (41078714051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p214498051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p41078714051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 34320945 34338304 1997 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (103, 1), (3169, 1), (47497919583743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p47497919583743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 34320945 34338304 1999 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (70537, 1), (97169, 1), (271551877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p70537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p97169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p271551877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 34320945 34338304 2003 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (257, 2), (292249, 1), (2205671551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p292249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2205671551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 34320945 34338304 2017 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (604388353009623947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p604388353009623947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 34320945 34338304 2027 := by
  apply close_record _ _ _ [(3, 1), (283121, 1), (423347, 1), (13459887913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p283121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p423347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p13459887913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 34320945 34338304 2029 := by
  apply close_record _ _ _ [(3, 2), (28477, 1), (18921315679786123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p28477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p18921315679786123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 34320945 34338304 2039 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (61, 1), (743, 1), (14912857, 1), (142072429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p14912857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p142072429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 34320945 34338304 2053 := by
  apply close_record _ _ _ [(3, 2), (3433, 1), (11351, 1), (14156436581513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p14156436581513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 34320945 34338304 2063 := by
  apply close_record _ _ _ [(3, 1), (2205799, 1), (757597926142153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2205799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p757597926142153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 34320945 34338304 2069 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (18885906800758574477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p18885906800758574477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 34320945 34338304 2083 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (177299955039446363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p177299955039446363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 34320945 34338304 2087 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (7155758513510194169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p7155758513510194169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 34320945 34338304 2089 := by
  apply close_record _ _ _ [(3, 2), (571168835732852155891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p571168835732852155891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 34320945 34338304 2099 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (312581, 1), (77949587488033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p312581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p77949587488033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 34320945 34338304 2113 := by
  apply close_record _ _ _ [(3, 2), (2531, 1), (230885593260494729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p230885593260494729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 34320945 34338304 2129 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1831, 1), (42239, 1), (489625782631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p42239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p489625782631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 34320945 34338304 2137 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (3667023854609038369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3667023854609038369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 34320945 34338304 2143 := by
  apply close_record _ _ _ [(3, 2), (601086821701873073509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p601086821701873073509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 34320945 34338304 2153 := by
  apply close_record _ _ _ [(3, 1), (8089, 1), (225013349817148033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p225013349817148033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 34320945 34338304 2179 := by
  apply close_record _ _ _ [(3, 2), (64223, 1), (9676539775106927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p64223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p9676539775106927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 34320945 34338304 2203 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1609, 1), (3832958454849127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3832958454849127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 34320945 34338304 2207 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (14599223, 1), (577123907491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p14599223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C0.p577123907491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877
end Zelinsky.Eight
