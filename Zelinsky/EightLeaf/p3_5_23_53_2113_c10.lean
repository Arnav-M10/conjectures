import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2113.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p71143 : Nat.Prime 71143 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p661933247 : Nat.Prime 661933247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (577, 1), (44123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p44123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68712098633538419027 : Nat.Prime 68712098633538419027 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (29, 1), (2287, 1), (71143, 1), (661933247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p71143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p661933247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p739439 : Nat.Prime 739439 := by norm_num

theorem p2042330519 : Nat.Prime 2042330519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1381, 1), (739439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p739439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p192187 : Nat.Prime 192187 := by norm_num

theorem p2220528599 : Nat.Prime 2220528599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (109, 1), (192187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p192187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p682808419 : Nat.Prime 682808419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (131, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p9341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p488207 : Nat.Prime 488207 := by norm_num

theorem p2616789521 : Nat.Prime 2616789521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (488207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p488207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p94309 : Nat.Prime 94309 := by norm_num

theorem p191635889 : Nat.Prime 191635889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (94309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p94309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31656715775689 : Nat.Prime 31656715775689 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 1), (6883, 1), (191635889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p191635889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13194139254717866933 : Nat.Prime 13194139254717866933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3593, 1), (31656715775689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p31656715775689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5847467 : Nat.Prime 5847467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p515111 : Nat.Prime 515111 := by norm_num

theorem p3276105961 : Nat.Prime 3276105961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (515111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p515111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705692880635167 : Nat.Prime 705692880635167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (3989, 1), (3276105961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3276105961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p34549 : Nat.Prime 34549 := by norm_num

theorem p234566465888999 : Nat.Prime 234566465888999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (67, 1), (113, 1), (23599, 1), (34549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p23599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p34549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5414399 : Nat.Prime 5414399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (31, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p7198815101 : Nat.Prime 7198815101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (367, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21047718933381221461 : Nat.Prime 21047718933381221461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (5414399, 1), (7198815101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5414399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7198815101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p2963231 : Nat.Prime 2963231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91079 : Nat.Prime 91079 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p6713789 : Nat.Prime 6713789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1051, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7337822259973 : Nat.Prime 7337822259973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91079, 1), (6713789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p91079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p6713789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p2521297 : Nat.Prime 2521297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10085189 : Nat.Prime 10085189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2521297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2521297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p111031 : Nat.Prime 111031 := by norm_num

theorem p12335544101 : Nat.Prime 12335544101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (101, 1), (111031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p111031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p106303 : Nat.Prime 106303 := by norm_num

theorem p83434248217 : Nat.Prime 83434248217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (991, 1), (106303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p106303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2567767 : Nat.Prime 2567767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25677671 : Nat.Prime 25677671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2567767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2567767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584064304567 : Nat.Prime 584064304567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (223, 1), (25677671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p25677671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1635380052787601 : Nat.Prime 1635380052787601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (584064304567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p584064304567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13062053 : Nat.Prime 13062053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p162537329 : Nat.Prime 162537329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3119, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4246541549139578770157 : Nat.Prime 4246541549139578770157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (401, 1), (13062053, 1), (162537329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13062053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p162537329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p83257 : Nat.Prime 83257 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p199802599 : Nat.Prime 199802599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p18307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1568850007349 : Nat.Prime 1568850007349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (199802599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p199802599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p575097304471 : Nat.Prime 575097304471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (2707, 1), (41903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p41903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p63479277011 : Nat.Prime 63479277011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (463, 1), (2531, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p54805363 : Nat.Prime 54805363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (173, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548053631 : Nat.Prime 548053631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (54805363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p54805363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33979325123 : Nat.Prime 33979325123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (548053631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p548053631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67958650247 : Nat.Prime 67958650247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33979325123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p33979325123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p339427691 : Nat.Prime 339427691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2111, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4337689999059629740823 : Nat.Prime 4337689999059629740823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (97, 1), (773, 1), (1039, 1), (11717, 1), (339427691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p339427691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3353093 : Nat.Prime 3353093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6706187 : Nat.Prime 6706187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3353093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3353093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p648338220902131 : Nat.Prime 648338220902131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73, 1), (743, 1), (3037, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p140521 : Nat.Prime 140521 := by norm_num

theorem p4395576302935233399829 : Nat.Prime 4395576302935233399829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (59, 1), (73, 1), (7589, 1), (52433, 1), (140521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p52433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p140521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1039756621 : Nat.Prime 1039756621 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (101, 1), (127, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4429806301952973951809 : Nat.Prime 4429806301952973951809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (421, 1), (5867, 1), (26951, 1), (1039756621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1039756621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p53158513 : Nat.Prime 53158513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (83, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35935154789 : Nat.Prime 35935154789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (53158513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p53158513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287481238313 : Nat.Prime 287481238313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35935154789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p35935154789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162714380885159 : Nat.Prime 162714380885159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (283, 1), (287481238313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p287481238313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p13383873631 : Nat.Prime 13383873631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (2857, 1), (52051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p52051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p1485763 : Nat.Prime 1485763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p112365539731 : Nat.Prime 112365539731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (2213, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p2439739 : Nat.Prime 2439739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79156481 : Nat.Prime 79156481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (13, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p861320345941127141 : Nat.Prime 861320345941127141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (2439739, 1), (79156481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2439739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p79156481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p9509347 : Nat.Prime 9509347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15335487827851379 : Nat.Prime 15335487827851379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1063, 1), (6269, 1), (9509347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p9509347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368051707868433097 : Nat.Prime 368051707868433097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15335487827851379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p15335487827851379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2113.C10
namespace Lp3_5_23_53_2113
theorem r4943 : Closed 38636205 38658048 4943 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (68712098633538419027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p68712098633538419027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 38636205 38658048 4957 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (2042330519, 1), (2220528599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2042330519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2220528599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 38636205 38658048 4967 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (682808419, 1), (2616789521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p682808419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2616789521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 38636205 38658048 4973 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (13194139254717866933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13194139254717866933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 38636205 38658048 4987 := by
  apply close_record _ _ _ [(3, 2), (5847467, 1), (705692880635167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5847467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p705692880635167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 38636205 38658048 4993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (5431, 1), (234566465888999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p234566465888999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 38636205 38658048 4999 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (21047718933381221461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p21047718933381221461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 38636205 38658048 5003 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2963231, 1), (7337822259973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p2963231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p7337822259973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 38636205 38658048 5009 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (307, 1), (10085189, 1), (12335544101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p10085189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p12335544101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 38636205 38658048 5023 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (431, 1), (45887, 1), (83434248217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p45887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p83434248217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 38636205 38658048 5039 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (3583, 1), (1635380052787601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1635380052787601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 38636205 38658048 5059 := by
  apply close_record _ _ _ [(3, 2), (4246541549139578770157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p4246541549139578770157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 38636205 38658048 5077 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (239, 1), (83257, 1), (1568850007349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p83257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1568850007349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 38636205 38658048 5087 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (1249, 1), (1549, 1), (575097304471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p575097304471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 38636205 38658048 5099 := by
  apply close_record _ _ _ [(3, 2), (63479277011, 1), (67958650247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p63479277011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p67958650247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 38636205 38658048 5113 := by
  apply close_record _ _ _ [(3, 2), (4337689999059629740823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p4337689999059629740823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5119 : Closed 38636205 38658048 5119 := by
  apply close_record _ _ _ [(3, 2), (6706187, 1), (648338220902131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p6706187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p648338220902131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 38636205 38658048 5147 := by
  apply close_record _ _ _ [(3, 2), (4395576302935233399829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p4395576302935233399829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5167 : Closed 38636205 38658048 5167 := by
  apply close_record _ _ _ [(3, 2), (4429806301952973951809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p4429806301952973951809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5179 : Closed 38636205 38658048 5179 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (4253, 1), (162714380885159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p162714380885159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 38636205 38658048 5189 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (29, 1), (1741, 1), (22877, 1), (13383873631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p13383873631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 38636205 38658048 5197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1579, 1), (1485763, 1), (112365539731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p1485763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p112365539731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 38636205 38658048 5209 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (861320345941127141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p861320345941127141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 38636205 38658048 5227 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (113, 1), (368051707868433097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2113.C10.p368051707868433097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2113
end Zelinsky.Eight
