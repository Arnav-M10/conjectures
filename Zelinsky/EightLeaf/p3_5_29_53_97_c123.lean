import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C123
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p55829 : Nat.Prime 55829 := by norm_num

theorem p2344819 : Nat.Prime 2344819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (55829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p55829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p3184896313 : Nat.Prime 3184896313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (1013, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2511214305288989 : Nat.Prime 2511214305288989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (257, 1), (3184896313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3184896313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p286753 : Nat.Prime 286753 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p539863 : Nat.Prime 539863 := by norm_num

theorem p27156188627 : Nat.Prime 27156188627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3593, 1), (539863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p539863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2949900677661292469159 : Nat.Prime 2949900677661292469159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (67, 1), (257, 1), (286753, 1), (27156188627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p286753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p27156188627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p1738967 : Nat.Prime 1738967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p14737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27304000821893 : Nat.Prime 27304000821893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (47293, 1), (1738967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p47293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1738967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50130145508995549 : Nat.Prime 50130145508995549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (27304000821893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p27304000821893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5165519 : Nat.Prime 5165519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (139, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2051999 : Nat.Prime 2051999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 3), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4103999 : Nat.Prime 4103999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2051999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2051999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1267076859259 : Nat.Prime 1267076859259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7351, 1), (4103999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p4103999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p2384026771127 : Nat.Prime 2384026771127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (29, 1), (251, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11214461931381409 : Nat.Prime 11214461931381409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 2), (2384026771127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2384026771127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p172019251 : Nat.Prime 172019251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (13, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50229621293 : Nat.Prime 50229621293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (172019251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p172019251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11488928052170770193 : Nat.Prime 11488928052170770193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (82633, 1), (50229621293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p82633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p50229621293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p177647339 : Nat.Prime 177647339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1861, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4376917 : Nat.Prime 4376917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208029093 : Nat.Prime 1208029093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (4376917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p4376917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2955085427909081666791 : Nat.Prime 2955085427909081666791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (177647339, 1), (1208029093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p177647339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1208029093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472697 : Nat.Prime 472697 := by norm_num

theorem p26471033 : Nat.Prime 26471033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (472697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p472697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p56093 : Nat.Prime 56093 := by norm_num

theorem p315473314417 : Nat.Prime 315473314417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (9013, 1), (56093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p56093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50105427099310696567 : Nat.Prime 50105427099310696567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26471033, 1), (315473314417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p26471033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p315473314417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p75083 : Nat.Prime 75083 := by norm_num

theorem p87096281 : Nat.Prime 87096281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (75083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p75083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93018828109 : Nat.Prime 93018828109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (87096281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p87096281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84993907770380353 : Nat.Prime 84993907770380353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (4759, 1), (93018828109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p93018828109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135701 : Nat.Prime 135701 := by norm_num

theorem p32839643 : Nat.Prime 32839643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (135701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p135701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197037859 : Nat.Prime 197037859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32839643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p32839643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3625578223 : Nat.Prime 3625578223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (607, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957517346685350465981 : Nat.Prime 2957517346685350465981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (197037859, 1), (3625578223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p197037859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3625578223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p200153 : Nat.Prime 200153 := by norm_num

theorem p300007 : Nat.Prime 300007 := by norm_num

theorem p66001541 : Nat.Prime 66001541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (300007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p300007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2030201681862466187 : Nat.Prime 2030201681862466187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1787, 1), (200153, 1), (66001541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p200153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p66001541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p560293 : Nat.Prime 560293 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p7438891 : Nat.Prime 7438891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p10781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8614235779 : Nat.Prime 8614235779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (7438891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7438891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p149159 : Nat.Prime 149159 := by norm_num

theorem p331147 : Nat.Prime 331147 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1479809 : Nat.Prime 1479809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p61626811 : Nat.Prime 61626811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2961085970277013835033 : Nat.Prime 2961085970277013835033 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (19, 1), (79, 1), (223, 1), (883, 1), (2903, 1), (61626811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p61626811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188029 : Nat.Prime 188029 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8767921 : Nat.Prime 8767921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9309257 : Nat.Prime 9309257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (59, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p228233 : Nat.Prime 228233 := by norm_num

theorem p264559 : Nat.Prime 264559 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1577843 : Nat.Prime 1577843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22089803 : Nat.Prime 22089803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1577843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1577843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p30985961 : Nat.Prime 30985961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (40771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p40771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p72053 : Nat.Prime 72053 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1149979 : Nat.Prime 1149979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95619790167599 : Nat.Prime 95619790167599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (577, 1), (72053, 1), (1149979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p72053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1149979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31751 : Nat.Prime 31751 := by norm_num

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p4988719 : Nat.Prime 4988719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1696164461 : Nat.Prime 1696164461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (4988719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p4988719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3392328923 : Nat.Prime 3392328923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1696164461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1696164461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p84539209 : Nat.Prime 84539209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 2), (19, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16378422049304256479 : Nat.Prime 16378422049304256479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (233, 1), (1249, 1), (7741, 1), (84539209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p84539209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p65407 : Nat.Prime 65407 := by norm_num

theorem p1929114059 : Nat.Prime 1929114059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14747, 1), (65407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p65407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73306334243 : Nat.Prime 73306334243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1929114059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1929114059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2199190027291 : Nat.Prime 2199190027291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (73306334243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p73306334243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5317641485989639 : Nat.Prime 5317641485989639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (2199190027291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2199190027291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414776035907191843 : Nat.Prime 414776035907191843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (5317641485989639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5317641485989639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1659104143628767373 : Nat.Prime 1659104143628767373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (414776035907191843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p414776035907191843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p694649 : Nat.Prime 694649 := by norm_num

theorem p157349 : Nat.Prime 157349 := by norm_num

theorem p3579375053 : Nat.Prime 3579375053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (47, 1), (157349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p157349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p42961 : Nat.Prime 42961 := by norm_num

theorem p493433 : Nat.Prime 493433 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p98909 : Nat.Prime 98909 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p102825719 : Nat.Prime 102825719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1549, 1), (33191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p33191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4935634513 : Nat.Prime 4935634513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (102825719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p102825719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29426252966507 : Nat.Prime 29426252966507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (271, 1), (4935634513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p4935634513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C123
namespace Lp3_5_29_53_97
theorem r72797 : Closed 2236335 2236416 72797 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (17657, 1), (19231, 1), (29123, 1), (2344819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p19231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p29123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2344819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72817 : Closed 2236335 2236416 72817 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (9697, 1), (2511214305288989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2511214305288989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72859 : Closed 2236335 2236416 72859 := by
  apply close_record _ _ _ [(3, 2), (2949900677661292469159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2949900677661292469159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72869 : Closed 2236335 2236416 72869 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5351, 1), (50130145508995549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p50130145508995549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72883 : Closed 2236335 2236416 72883 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (5165519, 1), (1267076859259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p5165519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1267076859259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72889 : Closed 2236335 2236416 72889 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6421, 1), (11214461931381409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11214461931381409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72893 : Closed 2236335 2236416 72893 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (11488928052170770193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11488928052170770193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72923 : Closed 2236335 2236416 72923 := by
  apply close_record _ _ _ [(3, 2), (2955085427909081666791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2955085427909081666791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72937 : Closed 2236335 2236416 72937 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (50105427099310696567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p50105427099310696567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72949 : Closed 2236335 2236416 72949 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3163, 1), (84993907770380353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p84993907770380353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72953 : Closed 2236335 2236416 72953 := by
  apply close_record _ _ _ [(3, 2), (2957517346685350465981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2957517346685350465981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72959 : Closed 2236335 2236416 72959 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (2030201681862466187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2030201681862466187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72973 : Closed 2236335 2236416 72973 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (911, 1), (560293, 1), (8614235779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p560293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p8614235779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72977 : Closed 2236335 2236416 72977 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2131, 1), (149159, 1), (331147, 1), (1479809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p149159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p331147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1479809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72997 : Closed 2236335 2236416 72997 := by
  apply close_record _ _ _ [(3, 2), (2961085970277013835033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2961085970277013835033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73009 : Closed 2236335 2236416 73009 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (188029, 1), (8767921, 1), (9309257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p188029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p8767921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p9309257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73013 : Closed 2236335 2236416 73013 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (228233, 1), (264559, 1), (22089803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p228233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p264559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p22089803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73019 : Closed 2236335 2236416 73019 := by
  apply close_record _ _ _ [(3, 2), (30985961, 1), (95619790167599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p30985961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p95619790167599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73037 : Closed 2236335 2236416 73037 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (31751, 1), (53233, 1), (3392328923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p31751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p53233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3392328923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73039 : Closed 2236335 2236416 73039 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (16378422049304256479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p16378422049304256479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73043 : Closed 2236335 2236416 73043 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (1659104143628767373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1659104143628767373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73063 : Closed 2236335 2236416 73063 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (3067, 1), (694649, 1), (3579375053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p694649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3579375053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73079 : Closed 2236335 2236416 73079 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (751, 1), (1033, 1), (1597, 1), (42961, 1), (493433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p42961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p493433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73127 : Closed 2236335 2236416 73127 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (98909, 1), (29426252966507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p98909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C123.p29426252966507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
