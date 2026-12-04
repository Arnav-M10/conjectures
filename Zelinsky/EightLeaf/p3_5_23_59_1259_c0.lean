import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1259.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p435619 : Nat.Prime 435619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p526307 : Nat.Prime 526307 := by norm_num

theorem p397888093 : Nat.Prime 397888093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (526307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p526307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7669690880669 : Nat.Prime 7669690880669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (79, 1), (397888093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p397888093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p959320909 : Nat.Prime 959320909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (13, 1), (32537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p32537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17801027599 : Nat.Prime 17801027599 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (37, 2), (43, 1), (101, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p311027 : Nat.Prime 311027 := by norm_num

theorem p899939 : Nat.Prime 899939 := by norm_num

theorem p4949285998255747 : Nat.Prime 4949285998255747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (421, 1), (311027, 1), (899939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p311027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p899939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613711463783712629 : Nat.Prime 613711463783712629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (4949285998255747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p4949285998255747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51551762957831860837 : Nat.Prime 51551762957831860837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (613711463783712629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p613711463783712629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p729643 : Nat.Prime 729643 := by norm_num

theorem p22572235849 : Nat.Prime 22572235849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1289, 1), (729643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p729643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36059823935852971 : Nat.Prime 36059823935852971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (103, 1), (22572235849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p22572235849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p773251 : Nat.Prime 773251 := by norm_num

theorem p2494507727 : Nat.Prime 2494507727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1613, 1), (773251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p773251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p704983 : Nat.Prime 704983 := by norm_num

theorem p141540990692533 : Nat.Prime 141540990692533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1039, 1), (16103, 1), (704983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p704983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p34036993 : Nat.Prime 34036993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (11, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334603 : Nat.Prime 334603 := by norm_num

theorem p1304951701 : Nat.Prime 1304951701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (334603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p334603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571867 : Nat.Prime 571867 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p496790011 : Nat.Prime 496790011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (29, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p21149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4167074612269 : Nat.Prime 4167074612269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (496790011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p496790011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225022029062527 : Nat.Prime 225022029062527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (4167074612269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p4167074612269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1259.C0
namespace Lp3_5_23_59_1259
theorem r1277 : Closed 25626945 25683328 1277 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (435619, 1), (7669690880669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p435619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7669690880669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 25626945 25683328 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (959320909, 1), (17801027599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p959320909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p17801027599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 25626945 25683328 1283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (51551762957831860837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p51551762957831860837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 25626945 25683328 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (487, 1), (36059823935852971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p36059823935852971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 25626945 25683328 1303 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (3499, 1), (7573, 1), (2494507727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p2494507727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 25626945 25683328 1307 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (547, 1), (691, 1), (141540990692533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p141540990692533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 25626945 25683328 1319 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (277, 1), (34036993, 1), (1304951701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p34036993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p1304951701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 25626945 25683328 1327 := by
  apply close_record _ _ _ [(3, 2), (571867, 1), (225022029062527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p571867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1259.C0.p225022029062527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1259
end Zelinsky.Eight
