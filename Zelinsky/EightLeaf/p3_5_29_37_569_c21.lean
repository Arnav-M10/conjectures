import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53819 : Nat.Prime 53819 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p24023501 : Nat.Prime 24023501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (23, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101186567674565579 : Nat.Prime 101186567674565579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (359, 1), (53819, 1), (24023501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p53819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p24023501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p70840967 : Nat.Prime 70840967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (53, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p428809 : Nat.Prime 428809 := by norm_num

theorem p217834973 : Nat.Prime 217834973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (428809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p428809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p40277 : Nat.Prime 40277 := by norm_num

theorem p114609517980173 : Nat.Prime 114609517980173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (109, 1), (1103, 1), (40277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p40277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154264411201312859 : Nat.Prime 154264411201312859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (114609517980173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p114609517980173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p27966331 : Nat.Prime 27966331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p14797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5537333539 : Nat.Prime 5537333539 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (27966331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p27966331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1237001 : Nat.Prime 1237001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12580300171 : Nat.Prime 12580300171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (113, 1), (1237001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1237001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2935043257 : Nat.Prime 2935043257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (1049, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3451159 : Nat.Prime 3451159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179460269 : Nat.Prime 179460269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3451159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3451159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358920539 : Nat.Prime 358920539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179460269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p179460269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7178410781 : Nat.Prime 7178410781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (358920539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p358920539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p387313 : Nat.Prime 387313 := by norm_num

theorem p588683 : Nat.Prime 588683 := by norm_num

theorem p18837857 : Nat.Prime 18837857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (588683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p588683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p1826549 : Nat.Prime 1826549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p26861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32877883 : Nat.Prime 32877883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1826549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1826549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p30187573249 : Nat.Prime 30187573249 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 12), (3, 1), (7, 1), (71, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911118214225118613907 : Nat.Prime 911118214225118613907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (32877883, 1), (30187573249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p32877883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p30187573249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p141689 : Nat.Prime 141689 := by norm_num

theorem p914808255370858065047 : Nat.Prime 914808255370858065047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (97, 1), (109, 1), (137, 1), (307, 1), (9319, 1), (141689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p141689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p622639 : Nat.Prime 622639 := by norm_num

theorem p462334363061 : Nat.Prime 462334363061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (271, 1), (622639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p622639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p16388791 : Nat.Prime 16388791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (49663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p49663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786661969 : Nat.Prime 786661969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (16388791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p16388791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p31904009 : Nat.Prime 31904009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (44809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p44809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1168069577509 : Nat.Prime 1168069577509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (113, 1), (31904009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p31904009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p393121 : Nat.Prime 393121 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p150967 : Nat.Prime 150967 := by norm_num

theorem p123593 : Nat.Prime 123593 := by norm_num

theorem p107773097 : Nat.Prime 107773097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (123593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p123593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32540362269599 : Nat.Prime 32540362269599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (150967, 1), (107773097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p150967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p107773097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49591512098868877 : Nat.Prime 49591512098868877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (32540362269599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p32540362269599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p607301 : Nat.Prime 607301 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p440179 : Nat.Prime 440179 := by norm_num

theorem p24812890231 : Nat.Prime 24812890231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (1879, 1), (440179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p440179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1205511444014122481 : Nat.Prime 1205511444014122481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (607301, 1), (24812890231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p607301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p24812890231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p121571 : Nat.Prime 121571 := by norm_num

theorem p799291 : Nat.Prime 799291 := by norm_num

theorem p81527683 : Nat.Prime 81527683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (799291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p799291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11616163085391797 : Nat.Prime 11616163085391797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (121571, 1), (81527683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p121571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p81527683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63689 : Nat.Prime 63689 := by norm_num

theorem p462773 : Nat.Prime 462773 := by norm_num

theorem p466483 : Nat.Prime 466483 := by norm_num

theorem p2880066043 : Nat.Prime 2880066043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (466483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p466483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201581 : Nat.Prime 201581 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1091071 : Nat.Prime 1091071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p224697353 : Nat.Prime 224697353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1583, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3632273 : Nat.Prime 3632273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p60779 : Nat.Prime 60779 := by norm_num

theorem p473648437399 : Nat.Prime 473648437399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (577, 1), (2251, 1), (60779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p60779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19893234370759 : Nat.Prime 19893234370759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (473648437399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p473648437399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p11157481 : Nat.Prime 11157481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p10331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276482379181 : Nat.Prime 276482379181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (11157481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11157481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p1117939 : Nat.Prime 1117939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245946581 : Nat.Prime 245946581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (1117939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1117939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p705247 : Nat.Prime 705247 := by norm_num

theorem p1921092829 : Nat.Prime 1921092829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (705247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p705247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p944972426152335298001 : Nat.Prime 944972426152335298001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (245946581, 1), (1921092829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p245946581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1921092829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p1078440701020591 : Nat.Prime 1078440701020591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (109, 1), (251, 1), (6949, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p46301 : Nat.Prime 46301 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p98729 : Nat.Prime 98729 := by norm_num

theorem p13898476247 : Nat.Prime 13898476247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (1193, 1), (98729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p98729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1195268957243 : Nat.Prime 1195268957243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (13898476247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13898476247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352043 : Nat.Prime 352043 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p142271 : Nat.Prime 142271 := by norm_num

theorem p2860785269 : Nat.Prime 2860785269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (457, 1), (142271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p142271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5721570539 : Nat.Prime 5721570539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2860785269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2860785269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2059765394041 : Nat.Prime 2059765394041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (5721570539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5721570539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2702412196981793 : Nat.Prime 2702412196981793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (2059765394041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2059765394041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p31895803 : Nat.Prime 31895803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (61, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53816789233975223 : Nat.Prime 53816789233975223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (211, 1), (829, 1), (31895803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p31895803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p66191 : Nat.Prime 66191 := by norm_num

theorem p49775633 : Nat.Prime 49775633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (66191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p66191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3328777 : Nat.Prime 3328777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (11, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113178419 : Nat.Prime 113178419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (3328777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3328777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C21
namespace Lp3_5_29_37_569
theorem r9829 : Closed 9158055 9160704 9829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (809, 1), (101186567674565579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p101186567674565579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 9158055 9160704 9833 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5309, 1), (70840967, 1), (217834973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p70840967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p217834973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 9158055 9160704 9839 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (154264411201312859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p154264411201312859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 9158055 9160704 9857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5537333539, 1), (12580300171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p5537333539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p12580300171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9859 : Closed 9158055 9160704 9859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2935043257, 1), (7178410781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2935043257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7178410781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 9158055 9160704 9883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1283, 1), (7481, 1), (387313, 1), (18837857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p387313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p18837857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 9158055 9160704 9887 := by
  apply close_record _ _ _ [(3, 2), (911118214225118613907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p911118214225118613907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9907 : Closed 9158055 9160704 9907 := by
  apply close_record _ _ _ [(3, 2), (914808255370858065047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p914808255370858065047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9923 : Closed 9158055 9160704 9923 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (67, 1), (9227, 1), (462334363061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p462334363061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9929 : Closed 9158055 9160704 9929 := by
  apply close_record _ _ _ [(3, 2), (786661969, 1), (1168069577509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p786661969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1168069577509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 9158055 9160704 9949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (743, 1), (761, 1), (809, 1), (6689, 1), (393121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p393121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 9158055 9160704 9967 := by
  apply close_record _ _ _ [(3, 2), (18671, 1), (49591512098868877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p49591512098868877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 9158055 9160704 9973 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (1205511444014122481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1205511444014122481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 9158055 9160704 10007 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4229, 1), (11616163085391797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11616163085391797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10009 : Closed 9158055 9160704 10009 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (63689, 1), (462773, 1), (2880066043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p63689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p462773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2880066043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 9158055 9160704 10037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (201581, 1), (1091071, 1), (224697353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p201581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1091071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p224697353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 9158055 9160704 10039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3632273, 1), (19893234370759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3632273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p19893234370759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10067 : Closed 9158055 9160704 10067 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (353, 1), (4001, 1), (276482379181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p276482379181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 9158055 9160704 10069 := by
  apply close_record _ _ _ [(3, 2), (944972426152335298001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p944972426152335298001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10079 : Closed 9158055 9160704 10079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67537, 1), (1078440701020591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p67537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1078440701020591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 9158055 9160704 10099 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (193, 1), (46301, 1), (1195268957243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p46301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p1195268957243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 9158055 9160704 10103 := by
  apply close_record _ _ _ [(3, 2), (352043, 1), (2702412196981793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p352043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p2702412196981793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 9158055 9160704 10133 := by
  apply close_record _ _ _ [(3, 2), (17783, 1), (53816789233975223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p17783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p53816789233975223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10159 : Closed 9158055 9160704 10159 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (43, 1), (49775633, 1), (113178419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p49775633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C21.p113178419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
