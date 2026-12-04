import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1867.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p156229 : Nat.Prime 156229 := by norm_num

theorem p1562291 : Nat.Prime 1562291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (156229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p156229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p10778077 : Nat.Prime 10778077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p132925031 : Nat.Prime 132925031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p17747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p615473 : Nat.Prime 615473 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p7236871050509 : Nat.Prime 7236871050509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (83, 1), (2879, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p16007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p147391 : Nat.Prime 147391 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p552685303 : Nat.Prime 552685303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (419, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8842964849 : Nat.Prime 8842964849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (552685303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p552685303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52554623527481344799 : Nat.Prime 52554623527481344799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (20161, 1), (147391, 1), (8842964849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p147391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p8842964849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5428747 : Nat.Prime 5428747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (113, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p977087 : Nat.Prime 977087 := by norm_num

theorem p396529263037 : Nat.Prime 396529263037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11273, 1), (977087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p977087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21526570471243246391 : Nat.Prime 21526570471243246391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5428747, 1), (396529263037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5428747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p396529263037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1648067 : Nat.Prime 1648067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (67, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98884021 : Nat.Prime 98884021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1648067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1648067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103991380684651 : Nat.Prime 103991380684651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (19, 1), (41, 1), (98884021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p98884021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21151638848496644099 : Nat.Prime 21151638848496644099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7823, 1), (103991380684651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p103991380684651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p243161 : Nat.Prime 243161 := by norm_num

theorem p95319113 : Nat.Prime 95319113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (243161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p243161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2316472151410297515961 : Nat.Prime 2316472151410297515961 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (101, 1), (1579, 1), (32561, 1), (95319113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p32561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p95319113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17631739777 : Nat.Prime 17631739777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 2), (19, 1), (149, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163694825283 : Nat.Prime 1163694825283 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (17631739777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p17631739777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p802949429445271 : Nat.Prime 802949429445271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1163694825283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1163694825283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p81707161 : Nat.Prime 81707161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (719, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p4435097 : Nat.Prime 4435097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (32611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p32611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3698870899 : Nat.Prime 3698870899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (4435097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p4435097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28673647209049 : Nat.Prime 28673647209049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (3698870899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3698870899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p76733 : Nat.Prime 76733 := by norm_num

theorem p34529851 : Nat.Prime 34529851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (76733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p76733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600730802421139961 : Nat.Prime 600730802421139961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (16619, 1), (26171, 1), (34529851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p34529851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111253 : Nat.Prime 111253 := by norm_num

theorem p1752234751 : Nat.Prime 1752234751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (111253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p111253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2464783 : Nat.Prime 2464783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35517523031 : Nat.Prime 35517523031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1), (2464783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2464783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1349665875179 : Nat.Prime 1349665875179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (35517523031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p35517523031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p130057 : Nat.Prime 130057 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p48750946817 : Nat.Prime 48750946817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (311, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2376014885129297304199 : Nat.Prime 2376014885129297304199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (109, 1), (191, 1), (130057, 1), (48750946817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p130057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p48750946817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13685251 : Nat.Prime 13685251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (71, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p436283 : Nat.Prime 436283 := by norm_num

theorem p19196453 : Nat.Prime 19196453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (436283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p436283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101165307311 : Nat.Prime 101165307311 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (19196453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19196453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p229553 : Nat.Prime 229553 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p40961 : Nat.Prime 40961 := by norm_num

theorem p426895543 : Nat.Prime 426895543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (193, 1), (40961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p40961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1175941830987349 : Nat.Prime 1175941830987349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229553, 1), (426895543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p229553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p426895543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p37931221 : Nat.Prime 37931221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p135414101 : Nat.Prime 135414101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (103, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7583189657 : Nat.Prime 7583189657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (135414101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p135414101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p230251120457 : Nat.Prime 230251120457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (10667, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p20287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3169643 : Nat.Prime 3169643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406513 : Nat.Prime 406513 := by norm_num

theorem p21951703 : Nat.Prime 21951703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (406513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p406513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p973537 : Nat.Prime 973537 := by norm_num

theorem p5841223 : Nat.Prime 5841223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (973537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p973537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35047339 : Nat.Prime 35047339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5841223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5841223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3129611 : Nat.Prime 3129611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p206810911 : Nat.Prime 206810911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (34297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p34297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5177901615884969 : Nat.Prime 5177901615884969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3129611, 1), (206810911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3129611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p206810911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p673111 : Nat.Prime 673111 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4776521 : Nat.Prime 4776521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393721956507 : Nat.Prime 1393721956507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4421, 1), (4776521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p4776521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p527207 : Nat.Prime 527207 := by norm_num

theorem p10544141 : Nat.Prime 10544141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (527207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p527207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87869 : Nat.Prime 87869 := by norm_num

theorem p1054429 : Nat.Prime 1054429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p87869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10544291 : Nat.Prime 10544291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1054429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1054429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p11653951 : Nat.Prime 11653951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p98227 : Nat.Prime 98227 := by norm_num

theorem p27110653 : Nat.Prime 27110653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (98227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p98227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212540091201079 : Nat.Prime 212540091201079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (487, 1), (2683, 1), (27110653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p27110653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p7831301 : Nat.Prime 7831301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49164907679 : Nat.Prime 49164907679 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (43, 1), (73, 1), (7831301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7831301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101273 : Nat.Prime 101273 := by norm_num

theorem p15798589 : Nat.Prime 15798589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (101273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p101273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63194357 : Nat.Prime 63194357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15798589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p15798589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50934651743 : Nat.Prime 50934651743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (63194357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p63194357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p371669 : Nat.Prime 371669 := by norm_num

theorem p26760169 : Nat.Prime 26760169 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (371669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p371669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p519838783489 : Nat.Prime 519838783489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 2), (977, 1), (28867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p28867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p49927 : Nat.Prime 49927 := by norm_num

theorem p239879 : Nat.Prime 239879 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p50618101249 : Nat.Prime 50618101249 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 9), (3, 2), (11, 1), (13, 2), (19, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2561480225651228556347 : Nat.Prime 2561480225651228556347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (701, 1), (937, 1), (5503, 1), (50618101249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p50618101249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867.C8
namespace Lp3_5_23_53_1867
theorem r4157 : Closed 34138095 34155264 4157 := by
  apply close_record _ _ _ [(3, 2), (1562291, 1), (10778077, 1), (132925031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1562291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p10778077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p132925031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 34138095 34155264 4159 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (615473, 1), (7236871050509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p615473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7236871050509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 34138095 34155264 4177 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (52554623527481344799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p52554623527481344799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 34138095 34155264 4217 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (21526570471243246391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p21526570471243246391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 34138095 34155264 4219 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (21151638848496644099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p21151638848496644099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 34138095 34155264 4229 := by
  apply close_record _ _ _ [(3, 2), (2316472151410297515961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2316472151410297515961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 34138095 34155264 4243 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (239, 1), (419, 1), (802949429445271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p802949429445271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 34138095 34155264 4253 := by
  apply close_record _ _ _ [(3, 2), (81707161, 1), (28673647209049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p81707161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p28673647209049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 34138095 34155264 4259 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (600730802421139961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p600730802421139961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 34138095 34155264 4273 := by
  apply close_record _ _ _ [(3, 2), (1752234751, 1), (1349665875179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1752234751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1349665875179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 34138095 34155264 4283 := by
  apply close_record _ _ _ [(3, 2), (2376014885129297304199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2376014885129297304199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 34138095 34155264 4289 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (13685251, 1), (101165307311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p13685251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p101165307311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 34138095 34155264 4297 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (1811, 1), (1175941830987349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1175941830987349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 34138095 34155264 4327 := by
  apply close_record _ _ _ [(3, 2), (8431, 1), (37931221, 1), (7583189657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p37931221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p7583189657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 34138095 34155264 4337 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3727, 1), (38891, 1), (230251120457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p38891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p230251120457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 34138095 34155264 4339 := by
  apply close_record _ _ _ [(3, 2), (3169643, 1), (21951703, 1), (35047339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3169643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p21951703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p35047339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 34138095 34155264 4349 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11003, 1), (5177901615884969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5177901615884969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 34138095 34155264 4357 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (673111, 1), (1393721956507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p673111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1393721956507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 34138095 34155264 4363 := by
  apply close_record _ _ _ [(3, 2), (4027, 1), (5507, 1), (10544141, 1), (10544291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p10544141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p10544291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 34138095 34155264 4373 := by
  apply close_record _ _ _ [(3, 2), (11653951, 1), (212540091201079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p11653951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p212540091201079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 34138095 34155264 4397 := by
  apply close_record _ _ _ [(3, 2), (49164907679, 1), (50934651743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p49164907679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p50934651743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 34138095 34155264 4409 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (26760169, 1), (519838783489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p26760169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p519838783489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 34138095 34155264 4423 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (131, 1), (1453, 1), (38329, 1), (49927, 1), (239879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p38329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p49927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p239879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 34138095 34155264 4447 := by
  apply close_record _ _ _ [(3, 2), (2561480225651228556347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C8.p2561480225651228556347, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867
end Zelinsky.Eight
