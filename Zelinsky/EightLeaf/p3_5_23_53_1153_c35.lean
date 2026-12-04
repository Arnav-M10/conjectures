import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1153.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p172313 : Nat.Prime 172313 := by norm_num

theorem p15775980932357 : Nat.Prime 15775980932357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2381, 1), (9613, 1), (172313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p172313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p61681 : Nat.Prime 61681 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p311827 : Nat.Prime 311827 := by norm_num

theorem p42671396418899 : Nat.Prime 42671396418899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (241, 1), (21839, 1), (311827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p311827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p134699 : Nat.Prime 134699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p389269 : Nat.Prime 389269 := by norm_num

theorem p35034211 : Nat.Prime 35034211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (389269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p389269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14212156124442956194733 : Nat.Prime 14212156124442956194733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (41, 1), (83, 1), (31607, 1), (134699, 1), (35034211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p31607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p134699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p35034211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p121416733 : Nat.Prime 121416733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (251, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6313670117 : Nat.Prime 6313670117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (121416733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p121416733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p1311198829 : Nat.Prime 1311198829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (43, 1), (281, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p9043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2255261985881 : Nat.Prime 2255261985881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (1311198829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1311198829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p192161 : Nat.Prime 192161 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4846483 : Nat.Prime 4846483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (37, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1215886314161689 : Nat.Prime 1215886314161689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (34961, 1), (4846483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p34961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p4846483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p343171951 : Nat.Prime 343171951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (241, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p324693094409 : Nat.Prime 324693094409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (113, 2), (173, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41560716084353 : Nat.Prime 41560716084353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (324693094409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p324693094409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p125441 : Nat.Prime 125441 := by norm_num

theorem p6686005301 : Nat.Prime 6686005301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (41, 1), (125441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p125441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p802320636121 : Nat.Prime 802320636121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (6686005301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p6686005301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40764306880035769 : Nat.Prime 40764306880035769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (73, 1), (802320636121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p802320636121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304672429621387337507 : Nat.Prime 304672429621387337507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (101, 1), (40764306880035769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p40764306880035769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2574433 : Nat.Prime 2574433 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (7, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407639 : Nat.Prime 407639 := by norm_num

theorem p3261113 : Nat.Prime 3261113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (407639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p407639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6522227 : Nat.Prime 6522227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3261113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3261113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52177817 : Nat.Prime 52177817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6522227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p6522227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5948271139 : Nat.Prime 5948271139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (52177817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p52177817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p352542011 : Nat.Prime 352542011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (379, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229152307151 : Nat.Prime 229152307151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (352542011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p352542011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2367601637484133 : Nat.Prime 2367601637484133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (229152307151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p229152307151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p14039737 : Nat.Prime 14039737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (503, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p1411925453 : Nat.Prime 1411925453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2063, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p24443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p207140629 : Nat.Prime 207140629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 2), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550757518541683 : Nat.Prime 550757518541683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1), (881, 1), (207140629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p207140629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19331588900813073301 : Nat.Prime 19331588900813073301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (13, 1), (550757518541683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p550757518541683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p245821 : Nat.Prime 245821 := by norm_num

theorem p194690233 : Nat.Prime 194690233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (245821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p245821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p125003 : Nat.Prime 125003 := by norm_num

theorem p853020473 : Nat.Prime 853020473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (853, 1), (125003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p125003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164729 : Nat.Prime 164729 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p42473 : Nat.Prime 42473 := by norm_num

theorem p506363107 : Nat.Prime 506363107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1987, 1), (42473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p42473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32614847721871 : Nat.Prime 32614847721871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (113, 1), (506363107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p506363107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87603480980945507 : Nat.Prime 87603480980945507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (79, 1), (32614847721871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p32614847721871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p7985575853 : Nat.Prime 7985575853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4871, 1), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p24109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p1808381412569 : Nat.Prime 1808381412569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (349, 1), (1151, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p89237 : Nat.Prime 89237 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1259677 : Nat.Prime 1259677 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (11, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2544547541 : Nat.Prime 2544547541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (1259677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1259677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2589481064800538669 : Nat.Prime 2589481064800538669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2851, 1), (89237, 1), (2544547541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p89237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2544547541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5178962129601077339 : Nat.Prime 5178962129601077339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2589481064800538669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2589481064800538669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8840173 : Nat.Prime 8840173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (193, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9600975827283233 : Nat.Prime 9600975827283233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (107, 1), (113, 1), (401, 1), (8840173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p8840173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4619143 : Nat.Prime 4619143 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15483367337 : Nat.Prime 15483367337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (4619143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p4619143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p935296223429 : Nat.Prime 935296223429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (643, 1), (5209, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p9973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p887269 : Nat.Prime 887269 := by norm_num

theorem p35953914419 : Nat.Prime 35953914419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20261, 1), (887269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p887269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666569825513744479 : Nat.Prime 666569825513744479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (39113, 1), (35953914419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p35953914419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p316691 : Nat.Prime 316691 := by norm_num

theorem p20901607 : Nat.Prime 20901607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (316691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p316691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6981136739 : Nat.Prime 6981136739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (20901607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p20901607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60861550090603 : Nat.Prime 60861550090603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1453, 1), (6981136739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p6981136739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412154417213563517 : Nat.Prime 412154417213563517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693, 1), (60861550090603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p60861550090603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23868211 : Nat.Prime 23868211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (757, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p1597157 : Nat.Prime 1597157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p36299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134161189 : Nat.Prime 134161189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1597157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1597157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18514244083 : Nat.Prime 18514244083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (134161189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p134161189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p13526449 : Nat.Prime 13526449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (53, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340261 : Nat.Prime 340261 := by norm_num

theorem p124535527 : Nat.Prime 124535527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (340261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p340261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1992568433 : Nat.Prime 1992568433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (124535527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p124535527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p66457 : Nat.Prime 66457 := by norm_num

theorem p3057023 : Nat.Prime 3057023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (66457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p66457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14617172810182889602493 : Nat.Prime 14617172810182889602493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (47, 1), (401, 1), (39113, 1), (39551, 1), (3057023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p39551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3057023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p733552763 : Nat.Prime 733552763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (127, 1), (139, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85201 : Nat.Prime 85201 := by norm_num

theorem p41407687 : Nat.Prime 41407687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (85201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p85201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248446123 : Nat.Prime 248446123 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41407687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41407687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26335289039 : Nat.Prime 26335289039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (248446123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p248446123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p360672293 : Nat.Prime 360672293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1973, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p40555849223179 : Nat.Prime 40555849223179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (647, 1), (839, 1), (38791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p38791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153.C35
namespace Lp3_5_23_53_1153
theorem r16937 : Closed 21082605 21086208 16937 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1583, 1), (2851, 1), (15775980932357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p15775980932357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16943 : Closed 21082605 21086208 16943 := by
  apply close_record _ _ _ [(3, 2), (5387, 1), (61681, 1), (42671396418899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p61681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p42671396418899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16963 : Closed 21082605 21086208 16963 := by
  apply close_record _ _ _ [(3, 2), (14212156124442956194733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p14212156124442956194733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16979 : Closed 21082605 21086208 16979 := by
  apply close_record _ _ _ [(3, 2), (6313670117, 1), (2255261985881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p6313670117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2255261985881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16987 : Closed 21082605 21086208 16987 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (192161, 1), (1215886314161689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p192161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1215886314161689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16993 : Closed 21082605 21086208 16993 := by
  apply close_record _ _ _ [(3, 2), (343171951, 1), (41560716084353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p343171951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41560716084353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17027 : Closed 21082605 21086208 17027 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (304672429621387337507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p304672429621387337507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17029 : Closed 21082605 21086208 17029 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3881, 1), (2574433, 1), (5948271139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2574433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5948271139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17033 : Closed 21082605 21086208 17033 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (6673, 1), (2367601637484133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2367601637484133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17047 : Closed 21082605 21086208 17047 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (107, 1), (14039737, 1), (1411925453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p14039737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1411925453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17053 : Closed 21082605 21086208 17053 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (19331588900813073301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p19331588900813073301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17077 : Closed 21082605 21086208 17077 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2017, 1), (194690233, 1), (853020473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p194690233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p853020473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17093 : Closed 21082605 21086208 17093 := by
  apply close_record _ _ _ [(3, 2), (164729, 1), (87603480980945507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p164729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p87603480980945507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17099 : Closed 21082605 21086208 17099 := by
  apply close_record _ _ _ [(3, 2), (7985575853, 1), (1808381412569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p7985575853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1808381412569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17107 : Closed 21082605 21086208 17107 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (5178962129601077339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p5178962129601077339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17117 : Closed 21082605 21086208 17117 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (379, 1), (9600975827283233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p9600975827283233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17123 : Closed 21082605 21086208 17123 := by
  apply close_record _ _ _ [(3, 2), (15483367337, 1), (935296223429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p15483367337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p935296223429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17137 : Closed 21082605 21086208 17137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (463, 1), (666569825513744479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p666569825513744479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17167 : Closed 21082605 21086208 17167 := by
  apply close_record _ _ _ [(3, 2), (35317, 1), (412154417213563517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p35317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p412154417213563517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17183 : Closed 21082605 21086208 17183 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (541, 1), (23868211, 1), (18514244083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p23868211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p18514244083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17189 : Closed 21082605 21086208 17189 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1741, 1), (13526449, 1), (1992568433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p13526449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p1992568433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17203 : Closed 21082605 21086208 17203 := by
  apply close_record _ _ _ [(3, 2), (14617172810182889602493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p14617172810182889602493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17207 : Closed 21082605 21086208 17207 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (733552763, 1), (26335289039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p733552763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p26335289039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17209 : Closed 21082605 21086208 17209 := by
  apply close_record _ _ _ [(3, 2), (360672293, 1), (40555849223179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p360672293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C35.p40555849223179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153
end Zelinsky.Eight
