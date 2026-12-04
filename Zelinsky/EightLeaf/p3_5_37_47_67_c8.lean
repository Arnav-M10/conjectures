import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199567 : Nat.Prime 199567 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p429431 : Nat.Prime 429431 := by norm_num

theorem p1077012949 : Nat.Prime 1077012949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (429431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p429431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25570441435159 : Nat.Prime 25570441435159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1319, 1), (1077012949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1077012949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p58320389 : Nat.Prime 58320389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (149, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p402593 : Nat.Prime 402593 := by norm_num

theorem p5178956353 : Nat.Prime 5178956353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (67, 1), (402593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p402593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p87293 : Nat.Prime 87293 := by norm_num

theorem p89213447 : Nat.Prime 89213447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (87293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p87293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154681842946481 : Nat.Prime 154681842946481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (21673, 1), (89213447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p89213447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1568293 : Nat.Prime 1568293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p185956201 : Nat.Prime 185956201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (17, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2750623 : Nat.Prime 2750623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5992870350037 : Nat.Prime 5992870350037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (3863, 1), (2750623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2750623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107871666300667 : Nat.Prime 107871666300667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5992870350037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5992870350037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p169241 : Nat.Prime 169241 := by norm_num

theorem p4779704323 : Nat.Prime 4779704323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (523, 1), (169241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p169241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492051441235559 : Nat.Prime 492051441235559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (51473, 1), (4779704323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p51473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p4779704323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p41387 : Nat.Prime 41387 := by norm_num

theorem p315751 : Nat.Prime 315751 := by norm_num

theorem p615110131003591 : Nat.Prime 615110131003591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (523, 1), (41387, 1), (315751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p41387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p315751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p37831 : Nat.Prime 37831 := by norm_num

theorem p337074211 : Nat.Prime 337074211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (37831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p37831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200059611564299 : Nat.Prime 200059611564299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (1777, 1), (337074211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p337074211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p8460079 : Nat.Prime 8460079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p2486147 : Nat.Prime 2486147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p95621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7518108529 : Nat.Prime 7518108529 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (7, 1), (2486147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2486147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631521116437 : Nat.Prime 631521116437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7518108529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7518108529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p18146507 : Nat.Prime 18146507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p1253102957 : Nat.Prime 1253102957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (31, 1), (53, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p27239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62655147851 : Nat.Prime 62655147851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1253102957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1253102957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p339161 : Nat.Prime 339161 := by norm_num

theorem p1193168399 : Nat.Prime 1193168399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1759, 1), (339161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p339161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23863367981 : Nat.Prime 23863367981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1193168399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1193168399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23394930067532971 : Nat.Prime 23394930067532971 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 3), (5, 1), (3631, 1), (23863367981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p23863367981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p4272832873 : Nat.Prime 4272832873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (157, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14553268765439 : Nat.Prime 14553268765439 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (131, 1), (4272832873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p4272832873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p6625361 : Nat.Prime 6625361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253481763 : Nat.Prime 4253481763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (6625361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p6625361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86711479220519 : Nat.Prime 86711479220519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (10193, 1), (4253481763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p4253481763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p616111 : Nat.Prime 616111 := by norm_num

theorem p25876663 : Nat.Prime 25876663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (616111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p616111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1552599781 : Nat.Prime 1552599781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (25876663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p25876663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9315598687 : Nat.Prime 9315598687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1552599781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1552599781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p426841 : Nat.Prime 426841 := by norm_num

theorem p36845768803 : Nat.Prime 36845768803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14387, 1), (426841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p426841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368457688031 : Nat.Prime 368457688031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (36845768803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p36845768803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292942284869046551 : Nat.Prime 292942284869046551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (15901, 1), (368457688031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p368457688031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32983 : Nat.Prime 32983 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p131797 : Nat.Prime 131797 := by norm_num

theorem p810287957 : Nat.Prime 810287957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (53, 1), (131797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p131797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507240261083 : Nat.Prime 507240261083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (810287957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p810287957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33460611062601179 : Nat.Prime 33460611062601179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32983, 1), (507240261083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p32983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p507240261083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p4263197 : Nat.Prime 4263197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (21751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p21751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281371003 : Nat.Prime 281371003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4263197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p4263197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p118621 : Nat.Prime 118621 := by norm_num

theorem p1423453 : Nat.Prime 1423453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (118621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p118621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20016596087 : Nat.Prime 20016596087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (89, 1), (1423453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1423453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p365147 : Nat.Prime 365147 := by norm_num

theorem p5112059 : Nat.Prime 5112059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (365147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p365147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10224119 : Nat.Prime 10224119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5112059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5112059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p1036561817 : Nat.Prime 1036561817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10891, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p282577 : Nat.Prime 282577 := by norm_num

theorem p157677967 : Nat.Prime 157677967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (282577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p282577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p336307 : Nat.Prime 336307 := by norm_num

theorem p578448041 : Nat.Prime 578448041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (336307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p336307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34706882461 : Nat.Prime 34706882461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (578448041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p578448041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4077364551518281 : Nat.Prime 4077364551518281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (89, 1), (34706882461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p34706882461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2807576303053 : Nat.Prime 2807576303053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (71, 1), (191, 1), (607, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44921220848849 : Nat.Prime 44921220848849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2807576303053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2807576303053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p539054650186189 : Nat.Prime 539054650186189 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (44921220848849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p44921220848849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p83563 : Nat.Prime 83563 := by norm_num

theorem p64009259 : Nat.Prime 64009259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (83563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p83563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128018519 : Nat.Prime 128018519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (64009259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p64009259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p853067287 : Nat.Prime 853067287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (547, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p450557 : Nat.Prime 450557 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2836968949 : Nat.Prime 2836968949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (23, 1), (53, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C8
namespace Lp3_5_37_47_67
theorem r3877 : Closed 1747695 1748736 3877 := by
  apply close_record _ _ _ [(3, 2), (199567, 1), (25570441435159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p199567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p25570441435159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 1747695 1748736 3889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (58320389, 1), (5178956353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p58320389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p5178956353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 1747695 1748736 3907 := by
  apply close_record _ _ _ [(3, 2), (33503, 1), (154681842946481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p33503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p154681842946481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 1747695 1748736 3917 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (337, 1), (1568293, 1), (185956201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1568293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p185956201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 1747695 1748736 3919 := by
  apply close_record _ _ _ [(3, 2), (48337, 1), (107871666300667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p48337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p107871666300667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 1747695 1748736 3929 := by
  apply close_record _ _ _ [(3, 2), (10651, 1), (492051441235559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p492051441235559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 1747695 1748736 3943 := by
  apply close_record _ _ _ [(3, 2), (8581, 1), (615110131003591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p615110131003591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 1747695 1748736 3947 := by
  apply close_record _ _ _ [(3, 2), (26437, 1), (200059611564299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p26437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p200059611564299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 1747695 1748736 3967 := by
  apply close_record _ _ _ [(3, 2), (8460079, 1), (631521116437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p8460079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p631521116437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 1747695 1748736 3989 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (109, 1), (257, 1), (11821, 1), (18146507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p18146507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4003 : Closed 1747695 1748736 4003 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (59, 1), (6659, 1), (62655147851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p62655147851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 1747695 1748736 4007 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (23394930067532971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p23394930067532971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 1747695 1748736 4013 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1907, 1), (14553268765439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p14553268765439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 1747695 1748736 4019 := by
  apply close_record _ _ _ [(3, 2), (63241, 1), (86711479220519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p63241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p86711479220519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 1747695 1748736 4027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2819, 1), (16127, 1), (9315598687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p16127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p9315598687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 1747695 1748736 4049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (292942284869046551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p292942284869046551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 1747695 1748736 4057 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (33460611062601179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p33460611062601179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 1747695 1748736 4073 := by
  apply close_record _ _ _ [(3, 2), (281371003, 1), (20016596087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p281371003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p20016596087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 1747695 1748736 4079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (10224119, 1), (1036561817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p10224119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1036561817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 1747695 1748736 4093 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (101, 1), (283, 1), (3907, 1), (157677967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p157677967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 1747695 1748736 4099 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (4077364551518281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p4077364551518281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 1747695 1748736 4127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (631, 1), (539054650186189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p539054650186189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 1747695 1748736 4129 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (128018519, 1), (853067287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p128018519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p853067287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 1747695 1748736 4133 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (349, 1), (450557, 1), (2836968949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p450557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C8.p2836968949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
