import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C266
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p716279 : Nat.Prime 716279 := by norm_num

theorem p1432559 : Nat.Prime 1432559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (716279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p716279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p1283339 : Nat.Prime 1283339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2566679 : Nat.Prime 2566679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1283339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1283339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p346433 : Nat.Prime 346433 := by norm_num

theorem p2078599 : Nat.Prime 2078599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (346433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p346433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70672367 : Nat.Prime 70672367 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (2078599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2078599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293899422157754679 : Nat.Prime 2293899422157754679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6323, 1), (2566679, 1), (70672367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2566679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p70672367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p160484591 : Nat.Prime 160484591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 2), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p127399 : Nat.Prime 127399 := by norm_num

theorem p506071 : Nat.Prime 506071 := by norm_num

theorem p359243217941189 : Nat.Prime 359243217941189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (127399, 1), (506071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p127399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p506071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p112058897 : Nat.Prime 112058897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1979, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87286401290618492113 : Nat.Prime 87286401290618492113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (59, 1), (1619, 1), (56629, 1), (112058897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p56629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p112058897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p65789 : Nat.Prime 65789 := by norm_num

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p32997443 : Nat.Prime 32997443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (57089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p57089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1366279 : Nat.Prime 1366279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (61, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57383719 : Nat.Prime 57383719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1366279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1366279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p24917813 : Nat.Prime 24917813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (277, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p3993217 : Nat.Prime 3993217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p10399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119956238681 : Nat.Prime 119956238681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (751, 1), (3993217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3993217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1575269 : Nat.Prime 1575269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5414011 : Nat.Prime 5414011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p16444513 : Nat.Prime 16444513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841484512536700781803 : Nat.Prime 841484512536700781803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1575269, 1), (5414011, 1), (16444513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1575269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5414011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p16444513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p5391437 : Nat.Prime 5391437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p10289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p328967699 : Nat.Prime 328967699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (409, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2320069040807227 : Nat.Prime 2320069040807227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (28669, 1), (328967699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p28669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p328967699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1572751 : Nat.Prime 1572751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p72109 : Nat.Prime 72109 := by norm_num

theorem p17478568148243 : Nat.Prime 17478568148243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (151, 1), (17077, 1), (72109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p72109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57727814620806385635301 : Nat.Prime 57727814620806385635301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1572751, 1), (17478568148243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1572751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17478568148243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p325607 : Nat.Prime 325607 := by norm_num

theorem p2604857 : Nat.Prime 2604857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (325607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p325607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32451308507 : Nat.Prime 32451308507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6229, 1), (2604857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2604857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2401396829519 : Nat.Prime 2401396829519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (32451308507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p32451308507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64536932359995098168951 : Nat.Prime 64536932359995098168951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (89, 1), (263, 1), (22963, 1), (2401396829519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p22963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2401396829519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p226397 : Nat.Prime 226397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5637439 : Nat.Prime 5637439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p245497927 : Nat.Prime 245497927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1), (34297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p34297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8346929519 : Nat.Prime 8346929519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (245497927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p245497927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175631 : Nat.Prime 175631 := by norm_num

theorem p634747 : Nat.Prime 634747 := by norm_num

theorem p60935713 : Nat.Prime 60935713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (634747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p634747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p412193 : Nat.Prime 412193 := by norm_num

theorem p307619635901 : Nat.Prime 307619635901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (439, 1), (412193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p412193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341017 : Nat.Prime 341017 := by norm_num

theorem p638959 : Nat.Prime 638959 := by norm_num

theorem p2555837 : Nat.Prime 2555837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (638959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p638959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1584618941 : Nat.Prime 1584618941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (2555837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2555837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p116593 : Nat.Prime 116593 := by norm_num

theorem p6093616553 : Nat.Prime 6093616553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (139, 1), (116593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p116593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p74297 : Nat.Prime 74297 := by norm_num

theorem p5052197 : Nat.Prime 5052197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (74297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p74297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097651849984009308202941 : Nat.Prime 1097651849984009308202941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (19, 1), (23, 1), (101, 1), (137, 1), (1571, 1), (11551, 1), (5052197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5052197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p180949 : Nat.Prime 180949 := by norm_num

theorem p3257083 : Nat.Prime 3257083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (180949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p180949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11388117114529 : Nat.Prime 11388117114529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (7, 1), (11, 2), (43, 1), (3257083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3257083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173333152151966356556707 : Nat.Prime 173333152151966356556707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (59, 1), (197, 1), (547, 1), (11388117114529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11388117114529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p135271 : Nat.Prime 135271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1450243 : Nat.Prime 1450243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p884648231 : Nat.Prime 884648231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (1450243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1450243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44232411551 : Nat.Prime 44232411551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (884648231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p884648231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1150042700327 : Nat.Prime 1150042700327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (44232411551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p44232411551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p782029036222361 : Nat.Prime 782029036222361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1150042700327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1150042700327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p268777 : Nat.Prime 268777 := by norm_num

theorem p70957129 : Nat.Prime 70957129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (268777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p268777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p1105441 : Nat.Prime 1105441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19849842472973 : Nat.Prime 19849842472973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (10663, 1), (1105441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1105441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53117 : Nat.Prime 53117 := by norm_num

theorem p2337149 : Nat.Prime 2337149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p53117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42068683 : Nat.Prime 42068683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2337149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2337149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p560471 : Nat.Prime 560471 := by norm_num

theorem p57168043 : Nat.Prime 57168043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (560471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p560471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2562614695519 : Nat.Prime 2562614695519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (241, 1), (57168043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p57168043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26107918517947573 : Nat.Prime 26107918517947573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (283, 1), (2562614695519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2562614695519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100703 : Nat.Prime 100703 := by norm_num

theorem p253972967 : Nat.Prime 253972967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (100703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p100703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p1675250039 : Nat.Prime 1675250039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p29641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116912349721733 : Nat.Prime 116912349721733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (239, 1), (1675250039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1675250039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p46251319 : Nat.Prime 46251319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (167, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098700225024388516817769 : Nat.Prime 1098700225024388516817769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (31, 1), (131, 1), (173, 1), (2441, 1), (4933, 1), (46251319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p46251319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3182059 : Nat.Prime 3182059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58741 : Nat.Prime 58741 := by norm_num

theorem p510271 : Nat.Prime 510271 := by norm_num

theorem p29595719 : Nat.Prime 29595719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (510271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p510271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264249283726409 : Nat.Prime 264249283726409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (58741, 1), (29595719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p58741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p29595719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109819 : Nat.Prime 109819 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1403251 : Nat.Prime 1403251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1622158157 : Nat.Prime 1622158157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (1403251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1403251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41700235765062481 : Nat.Prime 41700235765062481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (4657, 1), (1622158157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1622158157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10008056583614995441 : Nat.Prime 10008056583614995441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (41700235765062481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p41700235765062481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472751 : Nat.Prime 472751 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1028939 : Nat.Prime 1028939 := by norm_num

theorem p100836023 : Nat.Prime 100836023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1028939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1028939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201672047 : Nat.Prime 201672047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (100836023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p100836023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4033440941 : Nat.Prime 4033440941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (201672047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p201672047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322675275281 : Nat.Prime 322675275281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4033440941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p4033440941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645350550563 : Nat.Prime 645350550563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (322675275281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p322675275281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367123149100976063 : Nat.Prime 367123149100976063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (617, 1), (645350550563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p645350550563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366133 : Nat.Prime 366133 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p536729 : Nat.Prime 536729 := by norm_num

theorem p4293833 : Nat.Prime 4293833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (536729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p536729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70937131995699601 : Nat.Prime 70937131995699601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (79, 1), (229, 1), (761, 1), (4293833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p4293833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p9438017 : Nat.Prime 9438017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (21067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p21067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393541 : Nat.Prime 393541 := by norm_num

theorem p4722493 : Nat.Prime 4722493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (393541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p393541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28334959 : Nat.Prime 28334959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4722493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p4722493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1059349 : Nat.Prime 1059349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (43, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29661773 : Nat.Prime 29661773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1059349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1059349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12339297569 : Nat.Prime 12339297569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (29661773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p29661773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C266
namespace Lp3_5_23_53_977
theorem r175757 : Closed 17864445 17864704 175757 := by
  apply close_record _ _ _ [(3, 1), (1432559, 1), (2293899422157754679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1432559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2293899422157754679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175759 : Closed 17864445 17864704 175759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (160484591, 1), (359243217941189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p160484591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p359243217941189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175783 : Closed 17864445 17864704 175783 := by
  apply close_record _ _ _ [(3, 2), (12553, 1), (87286401290618492113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p87286401290618492113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175829 : Closed 17864445 17864704 175829 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1553, 1), (65789, 1), (32997443, 1), (57383719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p65789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p32997443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p57383719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175837 : Closed 17864445 17864704 175837 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1051, 1), (24917813, 1), (119956238681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p24917813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p119956238681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175843 : Closed 17864445 17864704 175843 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (841484512536700781803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p841484512536700781803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175853 : Closed 17864445 17864704 175853 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (5391437, 1), (2320069040807227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5391437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2320069040807227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175873 : Closed 17864445 17864704 175873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (57727814620806385635301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p57727814620806385635301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175897 : Closed 17864445 17864704 175897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (64536932359995098168951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p64536932359995098168951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175909 : Closed 17864445 17864704 175909 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (226397, 1), (5637439, 1), (8346929519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p226397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p5637439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p8346929519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175919 : Closed 17864445 17864704 175919 := by
  apply close_record _ _ _ [(3, 1), (175631, 1), (60935713, 1), (307619635901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p175631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p60935713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p307619635901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175937 : Closed 17864445 17864704 175937 := by
  apply close_record _ _ _ [(3, 1), (341017, 1), (1584618941, 1), (6093616553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p341017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1584618941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p6093616553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175939 : Closed 17864445 17864704 175939 := by
  apply close_record _ _ _ [(3, 2), (1097651849984009308202941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1097651849984009308202941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r175949 : Closed 17864445 17864704 175949 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (173333152151966356556707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p173333152151966356556707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175963 : Closed 17864445 17864704 175963 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (107, 1), (135271, 1), (782029036222361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p135271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p782029036222361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175979 : Closed 17864445 17864704 175979 := by
  apply close_record _ _ _ [(3, 1), (2339, 1), (70957129, 1), (19849842472973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p70957129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19849842472973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175993 : Closed 17864445 17864704 175993 := by
  apply close_record _ _ _ [(3, 2), (42068683, 1), (26107918517947573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p42068683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p26107918517947573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r176017 : Closed 17864445 17864704 176017 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (253972967, 1), (116912349721733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p253972967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p116912349721733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176023 : Closed 17864445 17864704 176023 := by
  apply close_record _ _ _ [(3, 2), (1098700225024388516817769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1098700225024388516817769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r176047 : Closed 17864445 17864704 176047 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (3182059, 1), (264249283726409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3182059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p264249283726409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176053 : Closed 17864445 17864704 176053 := by
  apply close_record _ _ _ [(3, 2), (109819, 1), (10008056583614995441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p109819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p10008056583614995441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r176063 : Closed 17864445 17864704 176063 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (472751, 1), (367123149100976063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p472751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p367123149100976063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176087 : Closed 17864445 17864704 176087 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (366133, 1), (70937131995699601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p366133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p70937131995699601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r176123 : Closed 17864445 17864704 176123 := by
  apply close_record _ _ _ [(3, 1), (9438017, 1), (28334959, 1), (12339297569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p9438017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p28334959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C266.p12339297569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
