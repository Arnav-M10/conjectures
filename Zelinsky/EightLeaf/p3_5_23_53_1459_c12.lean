import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1459.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p14236697 : Nat.Prime 14236697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (26561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p26561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p56416808449 : Nat.Prime 56416808449 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 9), (3, 6), (7, 1), (11, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3182234848093184599787 : Nat.Prime 3182234848093184599787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (283, 1), (14236697, 1), (56416808449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p14236697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p56416808449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p192102013 : Nat.Prime 192102013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (223, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p23929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48409707277 : Nat.Prime 48409707277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (192102013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p192102013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2260926968665009 : Nat.Prime 2260926968665009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (139, 1), (48409707277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p48409707277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p530567717 : Nat.Prime 530567717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (41, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p12491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210728763567193 : Nat.Prime 210728763567193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (67, 1), (530567717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p530567717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349809747521540381 : Nat.Prime 349809747521540381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (210728763567193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p210728763567193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1359655823 : Nat.Prime 1359655823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (71, 1), (263, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1330603 : Nat.Prime 1330603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2358217052077 : Nat.Prime 2358217052077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (1307, 1), (1330603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1330603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p7888721 : Nat.Prime 7888721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p14087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3212409960560451129617 : Nat.Prime 3212409960560451129617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (449, 1), (977, 1), (1117, 1), (51941, 1), (7888721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p51941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7888721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p8320567490907169 : Nat.Prime 8320567490907169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (7, 2), (199, 1), (379, 1), (3313, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181520583708817999 : Nat.Prime 1181520583708817999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (8320567490907169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p8320567490907169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14178247004505815989 : Nat.Prime 14178247004505815989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181520583708817999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1181520583708817999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1424933 : Nat.Prime 1424933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8549599 : Nat.Prime 8549599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1424933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1424933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395823777262651 : Nat.Prime 395823777262651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (47, 1), (199, 1), (8549599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p8549599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p155719 : Nat.Prime 155719 := by norm_num

theorem p305520679 : Nat.Prime 305520679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (155719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p155719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1025413 : Nat.Prime 1025413 := by norm_num

theorem p2590193239 : Nat.Prime 2590193239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (1025413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1025413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25901932391 : Nat.Prime 25901932391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2590193239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2590193239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1073381 : Nat.Prime 1073381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p339067 : Nat.Prime 339067 := by norm_num

theorem p14140450169 : Nat.Prime 14140450169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (401, 1), (339067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p339067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3043731898877251 : Nat.Prime 3043731898877251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (41, 1), (14140450169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p14140450169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p194228717 : Nat.Prime 194228717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p21121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p170761963 : Nat.Prime 170761963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (67, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p584005913461 : Nat.Prime 584005913461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (170761963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p170761963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p167633 : Nat.Prime 167633 := by norm_num

theorem p21121759 : Nat.Prime 21121759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (167633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p167633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91658253372163 : Nat.Prime 91658253372163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (787, 1), (919, 1), (21121759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p21121759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p344167 : Nat.Prime 344167 := by norm_num

theorem p51625051 : Nat.Prime 51625051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (344167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p344167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6814506733 : Nat.Prime 6814506733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (51625051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p51625051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519750453731 : Nat.Prime 5519750453731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (6814506733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p6814506733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16791080880249703 : Nat.Prime 16791080880249703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (5519750453731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5519750453731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67164323520998813 : Nat.Prime 67164323520998813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16791080880249703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p16791080880249703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134328647041997627 : Nat.Prime 134328647041997627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67164323520998813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p67164323520998813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p181409 : Nat.Prime 181409 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p604781 : Nat.Prime 604781 := by norm_num

theorem p1209563 : Nat.Prime 1209563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (604781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p604781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887819243 : Nat.Prime 887819243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (1209563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1209563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17756384861 : Nat.Prime 17756384861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (887819243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p887819243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106538309167 : Nat.Prime 106538309167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17756384861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p17756384861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227947 : Nat.Prime 227947 := by norm_num

theorem p2279471 : Nat.Prime 2279471 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (227947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p227947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4558943 : Nat.Prime 4558943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2279471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2279471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9117887 : Nat.Prime 9117887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4558943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p4558943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131489 : Nat.Prime 131489 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p9818689 : Nat.Prime 9818689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (11, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15492595175053 : Nat.Prime 15492595175053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131489, 1), (9818689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p131489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p9818689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371822284201273 : Nat.Prime 371822284201273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15492595175053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p15492595175053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p903017 : Nat.Prime 903017 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p101347 : Nat.Prime 101347 := by norm_num

theorem p3072638347 : Nat.Prime 3072638347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (163, 1), (101347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p101347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p2087689 : Nat.Prime 2087689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p5198839 : Nat.Prime 5198839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p50969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3406825651097028901207 : Nat.Prime 3406825651097028901207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1871, 1), (27961, 1), (2087689, 1), (5198839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p27961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2087689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5198839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p135874247 : Nat.Prime 135874247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (179, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p9257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3328919051501 : Nat.Prime 3328919051501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 2), (135874247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p135874247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p844243 : Nat.Prime 844243 := by norm_num

theorem p22605047019847 : Nat.Prime 22605047019847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (19, 1), (8699, 1), (844243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p844243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141145913591924669 : Nat.Prime 141145913591924669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (223, 1), (22605047019847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p22605047019847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282291827183849339 : Nat.Prime 282291827183849339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (141145913591924669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p141145913591924669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33875019262061920681 : Nat.Prime 33875019262061920681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (282291827183849339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p282291827183849339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83399 : Nat.Prime 83399 := by norm_num

theorem p539167 : Nat.Prime 539167 := by norm_num

theorem p2156669 : Nat.Prime 2156669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (539167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p539167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90580099 : Nat.Prime 90580099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2156669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2156669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21558063563 : Nat.Prime 21558063563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (90580099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p90580099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5458487983223173933 : Nat.Prime 5458487983223173933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (83399, 1), (21558063563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p83399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p21558063563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p5903041 : Nat.Prime 5903041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281315321897 : Nat.Prime 281315321897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (23, 1), (37, 1), (5903041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5903041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2250522575177 : Nat.Prime 2250522575177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281315321897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p281315321897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p82007 : Nat.Prime 82007 := by norm_num

theorem p21321821 : Nat.Prime 21321821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (82007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p82007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127930927 : Nat.Prime 127930927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21321821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p21321821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143401 : Nat.Prime 143401 := by norm_num

theorem p409553257 : Nat.Prime 409553257 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (143401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p143401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p7793946383 : Nat.Prime 7793946383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (191, 1), (38569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p38569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15587892767 : Nat.Prime 15587892767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7793946383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7793946383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93527356603 : Nat.Prime 93527356603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15587892767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p15587892767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91809820226342509 : Nat.Prime 91809820226342509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (457, 1), (93527356603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p93527356603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284233 : Nat.Prime 284233 := by norm_num

theorem p2842331 : Nat.Prime 2842331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (284233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p284233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p14500613 : Nat.Prime 14500613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2465104211 : Nat.Prime 2465104211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (14500613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p14500613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3500910773689618890697 : Nat.Prime 3500910773689618890697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (109, 1), (191, 1), (2842331, 1), (2465104211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2842331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2465104211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p461599 : Nat.Prime 461599 := by norm_num

theorem p4615991 : Nat.Prime 4615991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (461599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p461599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36927929 : Nat.Prime 36927929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4615991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p4615991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p3469421 : Nat.Prime 3469421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69173315899 : Nat.Prime 69173315899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3323, 1), (3469421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3469421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459.C12
namespace Lp3_5_23_53_1459
theorem r6343 : Closed 26677815 26687232 6343 := by
  apply close_record _ _ _ [(3, 2), (3182234848093184599787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3182234848093184599787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6353 : Closed 26677815 26687232 6353 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (2381, 1), (2260926968665009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2260926968665009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 26677815 26687232 6359 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (223, 1), (349809747521540381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p349809747521540381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 26677815 26687232 6367 := by
  apply close_record _ _ _ [(3, 2), (1359655823, 1), (2358217052077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1359655823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2358217052077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 26677815 26687232 6373 := by
  apply close_record _ _ _ [(3, 2), (3212409960560451129617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3212409960560451129617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6379 : Closed 26677815 26687232 6379 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (14178247004505815989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p14178247004505815989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 26677815 26687232 6389 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (13177, 1), (395823777262651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p395823777262651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 26677815 26687232 6397 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (305520679, 1), (25901932391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p305520679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p25901932391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 26677815 26687232 6427 := by
  apply close_record _ _ _ [(3, 2), (1073381, 1), (3043731898877251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1073381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3043731898877251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 26677815 26687232 6449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (194228717, 1), (584005913461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p194228717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p584005913461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 26677815 26687232 6469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (11149, 1), (91658253372163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p91658253372163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 26677815 26687232 6473 := by
  apply close_record _ _ _ [(3, 2), (24671, 1), (134328647041997627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p24671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p134328647041997627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 26677815 26687232 6529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4057, 1), (181409, 1), (106538309167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p181409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p106538309167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 26677815 26687232 6547 := by
  apply close_record _ _ _ [(3, 2), (9117887, 1), (371822284201273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p9117887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p371822284201273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 26677815 26687232 6553 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (6763, 1), (903017, 1), (3072638347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p903017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3072638347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 26677815 26687232 6563 := by
  apply close_record _ _ _ [(3, 2), (3406825651097028901207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3406825651097028901207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6569 : Closed 26677815 26687232 6569 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (421, 1), (1063, 1), (3328919051501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3328919051501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 26677815 26687232 6577 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (33875019262061920681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p33875019262061920681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 26677815 26687232 6599 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (5458487983223173933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p5458487983223173933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 26677815 26687232 6607 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (797, 1), (7669, 1), (2250522575177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p2250522575177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 26677815 26687232 6619 := by
  apply close_record _ _ _ [(3, 2), (66137, 1), (127930927, 1), (409553257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p66137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p127930927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p409553257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 26677815 26687232 6637 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (277, 1), (91809820226342509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p91809820226342509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 26677815 26687232 6653 := by
  apply close_record _ _ _ [(3, 2), (3500910773689618890697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3500910773689618890697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6659 : Closed 26677815 26687232 6659 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (36927929, 1), (69173315899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p36927929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C12.p69173315899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459
end Zelinsky.Eight
