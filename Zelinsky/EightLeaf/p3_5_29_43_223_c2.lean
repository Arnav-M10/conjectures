import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_223.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1118479 : Nat.Prime 1118479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p407051389 : Nat.Prime 407051389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (72019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p72019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p108379 : Nat.Prime 108379 := by norm_num

theorem p2846189195530772977 : Nat.Prime 2846189195530772977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (23, 1), (71, 1), (677, 1), (18329, 1), (108379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p108379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2836489 : Nat.Prime 2836489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p13279489 : Nat.Prime 13279489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p17291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389479 : Nat.Prime 389479 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p1892651 : Nat.Prime 1892651 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p37853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2893330251929665187 : Nat.Prime 2893330251929665187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (37, 1), (59, 1), (389479, 1), (1892651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p389479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1892651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p794881 : Nat.Prime 794881 := by norm_num

theorem p38485257371257 : Nat.Prime 38485257371257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (8887, 1), (794881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p794881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153941029485029 : Nat.Prime 153941029485029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38485257371257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p38485257371257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p224753903048142341 : Nat.Prime 224753903048142341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (153941029485029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p153941029485029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p292693 : Nat.Prime 292693 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p2328869 : Nat.Prime 2328869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (30643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p30643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4657739 : Nat.Prime 4657739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2328869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2328869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31309321559 : Nat.Prime 31309321559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3361, 1), (4657739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p4657739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p302111 : Nat.Prime 302111 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p402943 : Nat.Prime 402943 := by norm_num

theorem p53188477 : Nat.Prime 53188477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (402943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p402943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p41233 : Nat.Prime 41233 := by norm_num

theorem p121547 : Nat.Prime 121547 := by norm_num

theorem p3066244033996338263 : Nat.Prime 3066244033996338263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (379, 1), (1847, 1), (41233, 1), (121547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p41233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p121547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p634871 : Nat.Prime 634871 := by norm_num

theorem p1269743 : Nat.Prime 1269743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (634871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p634871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33013319 : Nat.Prime 33013319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1269743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1269743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15252153379 : Nat.Prime 15252153379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (33013319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p33013319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10583530238301617 : Nat.Prime 10583530238301617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (1399, 1), (15252153379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p15252153379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p91033 : Nat.Prime 91033 := by norm_num

theorem p756848363 : Nat.Prime 756848363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4157, 1), (91033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p91033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p195277 : Nat.Prime 195277 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p341507 : Nat.Prime 341507 := by norm_num

theorem p3178747157 : Nat.Prime 3178747157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (179, 1), (341507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p341507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19072482943 : Nat.Prime 19072482943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3178747157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3178747157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p3254208106512499861 : Nat.Prime 3254208106512499861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (37, 1), (127, 1), (433, 1), (6563, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p11251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p353470781 : Nat.Prime 353470781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (53, 1), (113, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24036013109 : Nat.Prime 24036013109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (353470781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p353470781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153728629233 : Nat.Prime 1153728629233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (24036013109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p24036013109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18459658067729 : Nat.Prime 18459658067729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1153728629233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1153728629233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p269719 : Nat.Prime 269719 := by norm_num

theorem p469009 : Nat.Prime 469009 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p921257 : Nat.Prime 921257 := by norm_num

theorem p35007767 : Nat.Prime 35007767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (921257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p921257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329983211743 : Nat.Prime 329983211743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1571, 1), (35007767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p35007767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6943683287503 : Nat.Prime 6943683287503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (71, 1), (157, 1), (193, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472369 : Nat.Prime 472369 := by norm_num

theorem p211621313 : Nat.Prime 211621313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (472369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p472369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p539947 : Nat.Prime 539947 := by norm_num

theorem p17082843187 : Nat.Prime 17082843187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5273, 1), (539947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p539947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p1020693781 : Nat.Prime 1020693781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (233, 1), (24337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p24337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p181667 : Nat.Prime 181667 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p101203 : Nat.Prime 101203 := by norm_num

theorem p537995149 : Nat.Prime 537995149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (443, 1), (101203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p101203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p137639 : Nat.Prime 137639 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p856759 : Nat.Prime 856759 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p4921757 : Nat.Prime 4921757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p25111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3917462442279349387 : Nat.Prime 3917462442279349387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (2311, 1), (856759, 1), (4921757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p856759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p4921757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p1151287 : Nat.Prime 1151287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577901 : Nat.Prime 577901 := by norm_num

theorem p1699028941 : Nat.Prime 1699028941 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (577901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p577901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180097067747 : Nat.Prime 180097067747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1699028941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1699028941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p15269623 : Nat.Prime 15269623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p122966477 : Nat.Prime 122966477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (193, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983731817 : Nat.Prime 983731817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (122966477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p122966477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87041 : Nat.Prime 87041 := by norm_num

theorem p198851 : Nat.Prime 198851 := by norm_num

theorem p1193107 : Nat.Prime 1193107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (198851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p198851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p38254831 : Nat.Prime 38254831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (683, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223.C2
namespace Lp3_5_29_43_223
theorem r1193 : Closed 4171215 4177152 1193 := by
  apply close_record _ _ _ [(3, 2), (6047, 1), (1118479, 1), (407051389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1118479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p407051389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4171215 4177152 1213 := by
  apply close_record _ _ _ [(3, 2), (2846189195530772977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2846189195530772977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 4171215 4177152 1217 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3307, 1), (2836489, 1), (13279489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2836489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13279489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4171215 4177152 1223 := by
  apply close_record _ _ _ [(3, 2), (2893330251929665187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2893330251929665187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 4171215 4177152 1229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (224753903048142341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p224753903048142341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4171215 4177152 1237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (292693, 1), (31309321559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p292693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p31309321559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4171215 4177152 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11047, 1), (302111, 1), (53188477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p302111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p53188477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4171215 4177152 1259 := by
  apply close_record _ _ _ [(3, 2), (3066244033996338263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3066244033996338263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 4171215 4177152 1279 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (10583530238301617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p10583530238301617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4171215 4177152 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (311, 1), (46811, 1), (756848363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p46811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p756848363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 4171215 4177152 1289 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (195277, 1), (19072482943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p195277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19072482943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4171215 4177152 1297 := by
  apply close_record _ _ _ [(3, 2), (3254208106512499861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3254208106512499861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 4171215 4177152 1303 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (983, 1), (18459658067729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p18459658067729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4171215 4177152 1307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (347, 1), (5791, 1), (269719, 1), (469009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p269719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p469009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4171215 4177152 1319 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (2741, 1), (329983211743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p329983211743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4171215 4177152 1327 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3581, 1), (6943683287503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p6943683287503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4171215 4177152 1367 := by
  apply close_record _ _ _ [(3, 2), (211621313, 1), (17082843187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p211621313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p17082843187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4171215 4177152 1373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (149, 1), (12941, 1), (1020693781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1020693781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4171215 4177152 1399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2039, 1), (181667, 1), (537995149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p181667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p537995149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4171215 4177152 1409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (709, 1), (1283, 1), (13037, 1), (137639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p137639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4171215 4177152 1423 := by
  apply close_record _ _ _ [(3, 2), (3917462442279349387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3917462442279349387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1427 : Closed 4171215 4177152 1427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1151287, 1), (180097067747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1151287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p180097067747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4171215 4177152 1429 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (15269623, 1), (983731817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p15269623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p983731817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4171215 4177152 1433 := by
  apply close_record _ _ _ [(3, 2), (87041, 1), (1193107, 1), (38254831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p87041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p1193107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C2.p38254831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223
end Zelinsky.Eight
