import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p707711 : Nat.Prime 707711 := by norm_num

theorem p5356778707122613 : Nat.Prime 5356778707122613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (53, 1), (14051, 1), (707711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p707711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162251 : Nat.Prime 162251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p226141 : Nat.Prime 226141 := by norm_num

theorem p835817137 : Nat.Prime 835817137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (226141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p226141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p630206121299 : Nat.Prime 630206121299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (835817137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p835817137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p2614625626537 : Nat.Prime 2614625626537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 2), (11, 1), (2971, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p3878350577221 : Nat.Prime 3878350577221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (23, 1), (1307, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1988257 : Nat.Prime 1988257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693757 : Nat.Prime 693757 := by norm_num

theorem p61050617 : Nat.Prime 61050617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (693757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p693757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1979399 : Nat.Prime 1979399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (101, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27133201653403 : Nat.Prime 27133201653403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (61, 1), (67, 1), (1979399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1979399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p853447521022745027 : Nat.Prime 853447521022745027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (263, 1), (313, 1), (479, 1), (881, 1), (37337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p37337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p65101 : Nat.Prime 65101 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p1387717 : Nat.Prime 1387717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88813889 : Nat.Prime 88813889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1387717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1387717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p3966000557 : Nat.Prime 3966000557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (569, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166004163759 : Nat.Prime 1166004163759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (3966000557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3966000557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p41621 : Nat.Prime 41621 := by norm_num

theorem p34212463 : Nat.Prime 34212463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (41621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p41621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240517 : Nat.Prime 240517 := by norm_num

theorem p1443103 : Nat.Prime 1443103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (240517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p240517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4130160787 : Nat.Prime 4130160787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (1443103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1443103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p428027 : Nat.Prime 428027 := by norm_num

theorem p68622876620171 : Nat.Prime 68622876620171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (89, 1), (499, 1), (428027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p428027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p141829 : Nat.Prime 141829 := by norm_num

theorem p71945835102721 : Nat.Prime 71945835102721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (5, 1), (41, 1), (179, 1), (141829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p141829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p4679533 : Nat.Prime 4679533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153618070757442853 : Nat.Prime 153618070757442853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (5347, 1), (46511, 1), (4679533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p46511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p4679533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p32433572419 : Nat.Prime 32433572419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (89, 1), (179, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p362927 : Nat.Prime 362927 := by norm_num

theorem p24835094611 : Nat.Prime 24835094611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2281, 1), (362927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p362927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p993403784441 : Nat.Prime 993403784441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (24835094611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p24835094611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1297781 : Nat.Prime 1297781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2595563 : Nat.Prime 2595563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1297781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1297781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p111029 : Nat.Prime 111029 := by norm_num

theorem p15580699571 : Nat.Prime 15580699571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14033, 1), (111029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p111029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p110491 : Nat.Prime 110491 := by norm_num

theorem p482689 : Nat.Prime 482689 := by norm_num

theorem p1188147902281122001 : Nat.Prime 1188147902281122001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 3), (47, 1), (79, 1), (110491, 1), (482689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p110491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p482689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p2393917 : Nat.Prime 2393917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (28499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p28499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30059 : Nat.Prime 30059 := by norm_num

theorem p23265667 : Nat.Prime 23265667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (30059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p30059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556960757476391 : Nat.Prime 556960757476391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2393917, 1), (23265667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2393917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p23265667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1862101 : Nat.Prime 1862101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4524905431 : Nat.Prime 4524905431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (1862101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1862101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p262459 : Nat.Prime 262459 := by norm_num

theorem p1049837 : Nat.Prime 1049837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (262459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p262459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p14108693 : Nat.Prime 14108693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7435537622386583 : Nat.Prime 7435537622386583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (1049837, 1), (14108693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1049837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p14108693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p971177 : Nat.Prime 971177 := by norm_num

theorem p217313 : Nat.Prime 217313 := by norm_num

theorem p84752071 : Nat.Prime 84752071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (217313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p217313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p122231 : Nat.Prime 122231 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p81953 : Nat.Prime 81953 := by norm_num

theorem p129789687450307 : Nat.Prime 129789687450307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (853, 1), (1831, 1), (81953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p81953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p149417 : Nat.Prime 149417 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p2469122113 : Nat.Prime 2469122113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (2531, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_149.C1
namespace Lp3_5_23_103_149
theorem r467 : Closed 5294715 5313792 467 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5356778707122613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5356778707122613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5294715 5313792 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (162251, 1), (630206121299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p162251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p630206121299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5294715 5313792 487 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6581, 1), (2614625626537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2614625626537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5294715 5313792 499 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6907, 1), (3878350577221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3878350577221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5294715 5313792 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (929, 1), (1988257, 1), (61050617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1988257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p61050617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5294715 5313792 509 := by
  apply close_record _ _ _ [(3, 2), (31, 3), (27133201653403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p27133201653403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5294715 5313792 523 := by
  apply close_record _ _ _ [(3, 2), (853447521022745027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p853447521022745027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 5294715 5313792 547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5209, 1), (65101, 1), (88813889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p65101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p88813889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5294715 5313792 557 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (28631, 1), (1166004163759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1166004163759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5294715 5313792 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (34212463, 1), (4130160787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p34212463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p4130160787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5294715 5313792 569 := by
  apply close_record _ _ _ [(3, 2), (14723, 1), (68622876620171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p68622876620171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5294715 5313792 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2063, 1), (71945835102721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p71945835102721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5294715 5313792 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (153618070757442853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p153618070757442853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5294715 5313792 593 := by
  apply close_record _ _ _ [(3, 2), (4523, 1), (7481, 1), (32433572419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p32433572419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5294715 5313792 607 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (1091, 1), (993403784441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p993403784441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5294715 5313792 613 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2595563, 1), (15580699571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2595563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p15580699571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5294715 5313792 617 := by
  apply close_record _ _ _ [(3, 2), (1188147902281122001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1188147902281122001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 5294715 5313792 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (331, 1), (556960757476391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p556960757476391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5294715 5313792 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1429, 1), (28867, 1), (4524905431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p28867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p4524905431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5294715 5313792 653 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (7435537622386583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p7435537622386583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5294715 5313792 659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (383, 1), (971177, 1), (84752071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p971177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p84752071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5294715 5313792 673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (229, 1), (439, 1), (18803, 1), (122231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p122231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5294715 5313792 677 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (151, 1), (129789687450307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p129789687450307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5294715 5313792 683 := by
  apply close_record _ _ _ [(3, 2), (3947, 1), (149417, 1), (2469122113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p149417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C1.p2469122113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_149
end Zelinsky.Eight
