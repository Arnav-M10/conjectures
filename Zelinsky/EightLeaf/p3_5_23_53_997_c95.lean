import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C95
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p190331 : Nat.Prime 190331 := by norm_num

theorem p505907 : Nat.Prime 505907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p2729833 : Nat.Prime 2729833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272983301 : Nat.Prime 272983301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2729833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2729833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p102020339 : Nat.Prime 102020339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (137, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p194839 : Nat.Prime 194839 := by norm_num

theorem p9757452170197 : Nat.Prime 9757452170197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (881, 1), (1579, 1), (194839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p194839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409177 : Nat.Prime 409177 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1471513 : Nat.Prime 1471513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p29541593 : Nat.Prime 29541593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p41491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17606789429 : Nat.Prime 17606789429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (29541593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p29541593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246495052007 : Nat.Prime 246495052007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17606789429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p17606789429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p66751 : Nat.Prime 66751 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18927721 : Nat.Prime 18927721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710917 : Nat.Prime 710917 := by norm_num

theorem p7109171 : Nat.Prime 7109171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (710917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p710917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213275131 : Nat.Prime 213275131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7109171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7109171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1793719 : Nat.Prime 1793719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43049257 : Nat.Prime 43049257 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (1793719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1793719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7162018788577 : Nat.Prime 7162018788577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1733, 1), (43049257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p43049257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70717773518409299 : Nat.Prime 70717773518409299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4937, 1), (7162018788577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7162018788577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p508499 : Nat.Prime 508499 := by norm_num

theorem p5558911069 : Nat.Prime 5558911069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (911, 1), (508499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p508499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4636131831547 : Nat.Prime 4636131831547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (5558911069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5558911069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111267163957129 : Nat.Prime 111267163957129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (4636131831547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p4636131831547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1112671639571291 : Nat.Prime 1112671639571291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (111267163957129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p111267163957129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295970656125963407 : Nat.Prime 295970656125963407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (1112671639571291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1112671639571291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p64849 : Nat.Prime 64849 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p8139451 : Nat.Prime 8139451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63634227919 : Nat.Prime 63634227919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1303, 1), (8139451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p8139451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49560658716293964311 : Nat.Prime 49560658716293964311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1201, 1), (64849, 1), (63634227919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p64849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p63634227919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234457 : Nat.Prime 234457 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p386383 : Nat.Prime 386383 := by norm_num

theorem p3863831 : Nat.Prime 3863831 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (386383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p386383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p3157203983 : Nat.Prime 3157203983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (1871, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634342936387621397 : Nat.Prime 634342936387621397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (3863831, 1), (3157203983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3863831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3157203983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481109 : Nat.Prime 481109 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p25988099 : Nat.Prime 25988099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p21407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589409 : Nat.Prime 589409 := by norm_num

theorem p7072909 : Nat.Prime 7072909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (589409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p589409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410228723 : Nat.Prime 410228723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (7072909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7072909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p141619 : Nat.Prime 141619 := by norm_num

theorem p11895997 : Nat.Prime 11895997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (141619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p141619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p31276064609 : Nat.Prime 31276064609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (79, 1), (167, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p645383 : Nat.Prime 645383 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p84004847 : Nat.Prime 84004847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6113, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7833613286742471381623 : Nat.Prime 7833613286742471381623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (71, 1), (2383, 1), (645383, 1), (84004847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p645383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p84004847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p862289 : Nat.Prime 862289 := by norm_num

theorem p1724579 : Nat.Prime 1724579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (862289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p862289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1221001933 : Nat.Prime 1221001933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (1724579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1724579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1418804246147 : Nat.Prime 1418804246147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (1221001933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1221001933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p10246153859 : Nat.Prime 10246153859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (3067, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1765266384182440123 : Nat.Prime 1765266384182440123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (293, 1), (10889, 1), (10246153859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p10246153859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p137193967 : Nat.Prime 137193967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p27919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4938982813 : Nat.Prime 4938982813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137193967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p137193967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37607 : Nat.Prime 37607 := by norm_num

theorem p17444608663 : Nat.Prime 17444608663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (313, 1), (37607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p37607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174446086631 : Nat.Prime 174446086631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17444608663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p17444608663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1346452417 : Nat.Prime 1346452417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (373, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p560029 : Nat.Prime 560029 := by norm_num

theorem p110792210436653 : Nat.Prime 110792210436653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2549, 1), (19403, 1), (560029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p560029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p642833 : Nat.Prime 642833 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p2079563 : Nat.Prime 2079563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p22123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7654379 : Nat.Prime 7654379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (157, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p79847 : Nat.Prime 79847 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p45341 : Nat.Prime 45341 := by norm_num

theorem p37633031 : Nat.Prime 37633031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 1), (45341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p45341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301064249 : Nat.Prime 301064249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37633031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p37633031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p322067695267237 : Nat.Prime 322067695267237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (373, 1), (301064249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p301064249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51432278528006145479 : Nat.Prime 51432278528006145479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79847, 1), (322067695267237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p79847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p322067695267237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p489088027 : Nat.Prime 489088027 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (503, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14672640811 : Nat.Prime 14672640811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (489088027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p489088027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271297128595391 : Nat.Prime 271297128595391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 2), (14672640811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p14672640811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405860504378704937 : Nat.Prime 405860504378704937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (271297128595391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p271297128595391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p319332599893 : Nat.Prime 319332599893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (71, 1), (367, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p261557 : Nat.Prime 261557 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p386529082369 : Nat.Prime 386529082369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (83, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149401843617163692788477 : Nat.Prime 149401843617163692788477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2909, 1), (261557, 1), (386529082369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p261557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p386529082369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1699741 : Nat.Prime 1699741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1658947217 : Nat.Prime 1658947217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (1699741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1699741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277049009457507037 : Nat.Prime 277049009457507037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (181, 1), (3343, 1), (1658947217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1658947217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161599 : Nat.Prime 161599 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p48679 : Nat.Prime 48679 := by norm_num

theorem p2300847886523 : Nat.Prime 2300847886523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (151, 1), (2953, 1), (48679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p48679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p925161731779352209 : Nat.Prime 925161731779352209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (8377, 1), (2300847886523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2300847886523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p159589 : Nat.Prime 159589 := by norm_num

theorem p23619173 : Nat.Prime 23619173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (159589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p159589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p130942333 : Nat.Prime 130942333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (277, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14900867650613634163 : Nat.Prime 14900867650613634163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (23619173, 1), (130942333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p23619173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p130942333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p26356717 : Nat.Prime 26356717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p12409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p22340073841 : Nat.Prime 22340073841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (19, 1), (47, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p14891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158978971076311799191 : Nat.Prime 158978971076311799191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (26356717, 1), (22340073841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p26356717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p22340073841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C95
namespace Lp3_5_23_53_997
theorem r63367 : Closed 18230145 18230784 63367 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (190331, 1), (505907, 1), (272983301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p190331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p505907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p272983301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63377 : Closed 18230145 18230784 63377 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (102020339, 1), (9757452170197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p102020339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p9757452170197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63397 : Closed 18230145 18230784 63397 := by
  apply close_record _ _ _ [(3, 2), (409177, 1), (1471513, 1), (246495052007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p409177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1471513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p246495052007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63409 : Closed 18230145 18230784 63409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (66751, 1), (18927721, 1), (213275131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p66751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p18927721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p213275131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63419 : Closed 18230145 18230784 63419 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3691, 1), (70717773518409299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p70717773518409299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63439 : Closed 18230145 18230784 63439 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3833, 1), (295970656125963407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p295970656125963407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63443 : Closed 18230145 18230784 63443 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (49560658716293964311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p49560658716293964311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63463 : Closed 18230145 18230784 63463 := by
  apply close_record _ _ _ [(3, 2), (234457, 1), (634342936387621397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p234457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p634342936387621397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63467 : Closed 18230145 18230784 63467 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (481109, 1), (25988099, 1), (410228723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p481109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p25988099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p410228723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63473 : Closed 18230145 18230784 63473 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1423, 1), (11895997, 1), (31276064609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p11895997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p31276064609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63487 : Closed 18230145 18230784 63487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7833613286742471381623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7833613286742471381623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63493 : Closed 18230145 18230784 63493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (1321, 1), (18433, 1), (1418804246147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1418804246147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63499 : Closed 18230145 18230784 63499 := by
  apply close_record _ _ _ [(3, 2), (84347, 1), (1765266384182440123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p84347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1765266384182440123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63533 : Closed 18230145 18230784 63533 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (4938982813, 1), (174446086631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p4938982813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p174446086631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63559 : Closed 18230145 18230784 63559 := by
  apply close_record _ _ _ [(3, 2), (1346452417, 1), (110792210436653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1346452417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p110792210436653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63577 : Closed 18230145 18230784 63577 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (503, 1), (642833, 1), (2079563, 1), (7654379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p642833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2079563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p7654379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63587 : Closed 18230145 18230784 63587 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (51432278528006145479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p51432278528006145479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63589 : Closed 18230145 18230784 63589 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4657, 1), (405860504378704937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p405860504378704937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63599 : Closed 18230145 18230784 63599 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (811, 1), (1049, 1), (1523, 1), (319332599893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p319332599893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63607 : Closed 18230145 18230784 63607 := by
  apply close_record _ _ _ [(3, 2), (149401843617163692788477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p149401843617163692788477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63617 : Closed 18230145 18230784 63617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17401, 1), (277049009457507037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p277049009457507037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63629 : Closed 18230145 18230784 63629 := by
  apply close_record _ _ _ [(3, 2), (161599, 1), (925161731779352209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p161599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p925161731779352209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63647 : Closed 18230145 18230784 63647 := by
  apply close_record _ _ _ [(3, 2), (10039, 1), (14900867650613634163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p14900867650613634163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63649 : Closed 18230145 18230784 63649 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (158978971076311799191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C95.p158978971076311799191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
