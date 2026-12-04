import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p788357 : Nat.Prime 788357 := by norm_num

theorem p9867076213 : Nat.Prime 9867076213 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1), (788357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p788357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5387423612299 : Nat.Prime 5387423612299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (9867076213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p9867076213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377119652860931 : Nat.Prime 377119652860931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (5387423612299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5387423612299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121379 : Nat.Prime 121379 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p921191 : Nat.Prime 921191 := by norm_num

theorem p488231231 : Nat.Prime 488231231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (921191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p921191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456984432217 : Nat.Prime 456984432217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (488231231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p488231231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1411961 : Nat.Prime 1411961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42358831 : Nat.Prime 42358831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1411961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1411961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p563551 : Nat.Prime 563551 := by norm_num

theorem p600745367 : Nat.Prime 600745367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (563551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p563551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p817986446698438057 : Nat.Prime 817986446698438057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (37, 1), (449, 1), (857, 1), (2267, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p1237963 : Nat.Prime 1237963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p18757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835720069146326839 : Nat.Prime 835720069146326839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (137, 1), (197, 1), (33893, 1), (1237963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p33893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1237963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p4971739 : Nat.Prime 4971739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3748691207 : Nat.Prime 3748691207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (4971739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p4971739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209926707593 : Nat.Prime 209926707593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3748691207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3748691207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4469339604654971 : Nat.Prime 4469339604654971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2129, 1), (209926707593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p209926707593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191929 : Nat.Prime 191929 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p19380358847 : Nat.Prime 19380358847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (2711, 1), (115303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p115303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4573764687893 : Nat.Prime 4573764687893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (19380358847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p19380358847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p3260711 : Nat.Prime 3260711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p14177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p776521 : Nat.Prime 776521 := by norm_num

theorem p2556307133 : Nat.Prime 2556307133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (776521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p776521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387839 : Nat.Prime 387839 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p3919324369 : Nat.Prime 3919324369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (2531, 1), (32261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p32261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2390787865091 : Nat.Prime 2390787865091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (3919324369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3919324369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59557 : Nat.Prime 59557 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2125873 : Nat.Prime 2125873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627438660713 : Nat.Prime 627438660713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (467, 1), (2125873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2125873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1254877321427 : Nat.Prime 1254877321427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (627438660713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p627438660713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p1660723 : Nat.Prime 1660723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (39541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p39541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p273448831 : Nat.Prime 273448831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (31, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596665349243 : Nat.Prime 596665349243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (273448831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p273448831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p5048663 : Nat.Prime 5048663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (23159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p23159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18003532259 : Nat.Prime 18003532259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1783, 1), (5048663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5048663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2329188982475867 : Nat.Prime 2329188982475867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9241, 1), (18003532259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p18003532259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p7284023 : Nat.Prime 7284023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p61729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1412226379241 : Nat.Prime 1412226379241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (131, 1), (7284023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7284023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2824452758483 : Nat.Prime 2824452758483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1412226379241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1412226379241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1344439513037909 : Nat.Prime 1344439513037909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (2824452758483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2824452758483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p2529520267 : Nat.Prime 2529520267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (71, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293621 : Nat.Prime 293621 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p343768129 : Nat.Prime 343768129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (139, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p70729 : Nat.Prime 70729 := by norm_num

theorem p792629 : Nat.Prime 792629 := by norm_num

theorem p85603933 : Nat.Prime 85603933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (792629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p792629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p217733 : Nat.Prime 217733 := by norm_num

theorem p123236879 : Nat.Prime 123236879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (283, 1), (217733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p217733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840229041023 : Nat.Prime 840229041023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (487, 1), (123236879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p123236879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p10625353 : Nat.Prime 10625353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (293, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998783183 : Nat.Prime 998783183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (10625353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p10625353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44657593678297 : Nat.Prime 44657593678297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (23, 1), (998783183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p998783183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11968235105783597 : Nat.Prime 11968235105783597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (44657593678297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p44657593678297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p114234139 : Nat.Prime 114234139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (463, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197257 : Nat.Prime 197257 := by norm_num

theorem p1972571 : Nat.Prime 1972571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p197257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10770237661 : Nat.Prime 10770237661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (1972571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1972571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p124781 : Nat.Prime 124781 := by norm_num

theorem p426799 : Nat.Prime 426799 := by norm_num

theorem p1707197 : Nat.Prime 1707197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (426799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p426799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p286333 : Nat.Prime 286333 := by norm_num

theorem p11474077424503 : Nat.Prime 11474077424503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (12391, 1), (286333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p286333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1093129 : Nat.Prime 1093129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653963 : Nat.Prime 653963 := by norm_num

theorem p1307927 : Nat.Prime 1307927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p653963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1394078253685307147 : Nat.Prime 1394078253685307147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1), (47, 1), (1093129, 1), (1307927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1093129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1307927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p1494709 : Nat.Prime 1494709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1855031 : Nat.Prime 1855031 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (103, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1810191190669 : Nat.Prime 1810191190669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11617, 1), (1855031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1855031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_137.C1
namespace Lp3_5_23_103_137
theorem r509 : Closed 4868295 4882944 509 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (377119652860931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p377119652860931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 4868295 4882944 523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (121379, 1), (456984432217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p121379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p456984432217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4868295 4882944 547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (42358831, 1), (600745367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p42358831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p600745367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4868295 4882944 557 := by
  apply close_record _ _ _ [(3, 2), (817986446698438057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p817986446698438057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 4868295 4882944 563 := by
  apply close_record _ _ _ [(3, 2), (835720069146326839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p835720069146326839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 4868295 4882944 569 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (4469339604654971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p4469339604654971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4868295 4882944 577 := by
  apply close_record _ _ _ [(3, 2), (191929, 1), (4573764687893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p191929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p4573764687893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4868295 4882944 587 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3260711, 1), (2556307133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3260711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2556307133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4868295 4882944 593 := by
  apply close_record _ _ _ [(3, 2), (387839, 1), (2390787865091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p387839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2390787865091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4868295 4882944 607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59557, 1), (1254877321427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p59557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1254877321427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4868295 4882944 613 := by
  apply close_record _ _ _ [(3, 2), (1660723, 1), (596665349243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1660723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p596665349243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4868295 4882944 617 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2329188982475867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2329188982475867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4868295 4882944 643 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1344439513037909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1344439513037909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4868295 4882944 647 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (367, 1), (17749, 1), (2529520267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p2529520267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4868295 4882944 653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (857, 1), (293621, 1), (343768129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p293621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p343768129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4868295 4882944 659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14551, 1), (70729, 1), (85603933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p70729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p85603933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4868295 4882944 673 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1753, 1), (840229041023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p840229041023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4868295 4882944 677 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (11968235105783597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11968235105783597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4868295 4882944 683 := by
  apply close_record _ _ _ [(3, 2), (114234139, 1), (10770237661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p114234139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p10770237661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4868295 4882944 709 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (22469, 1), (124781, 1), (1707197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p124781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1707197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4868295 4882944 719 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (787, 1), (11474077424503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p11474077424503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4868295 4882944 727 := by
  apply close_record _ _ _ [(3, 2), (1394078253685307147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1394078253685307147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 4868295 4882944 733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (4157, 1), (65111, 1), (1494709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p65111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1494709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4868295 4882944 739 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7879, 1), (1810191190669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C1.p1810191190669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_137
end Zelinsky.Eight
