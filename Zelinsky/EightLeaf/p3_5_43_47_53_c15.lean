import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p63659 : Nat.Prime 63659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p53419 : Nat.Prime 53419 := by norm_num

theorem p732588167 : Nat.Prime 732588167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6857, 1), (53419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p53419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4395529003 : Nat.Prime 4395529003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (732588167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p732588167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p303323329 : Nat.Prime 303323329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (7, 2), (11, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724747150374887797 : Nat.Prime 724747150374887797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (29, 1), (40627, 1), (303323329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p303323329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p344969 : Nat.Prime 344969 := by norm_num

theorem p13203343507 : Nat.Prime 13203343507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6379, 1), (344969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p344969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8277519331469483 : Nat.Prime 8277519331469483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (18439, 1), (13203343507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p13203343507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p284129 : Nat.Prime 284129 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67043 : Nat.Prime 67043 := by norm_num

theorem p2413549 : Nat.Prime 2413549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p67043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72406471 : Nat.Prime 72406471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2413549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2413549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169601983470569197 : Nat.Prime 169601983470569197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (229, 1), (284129, 1), (72406471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p284129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p72406471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p198046706813 : Nat.Prime 198046706813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (499, 1), (677, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p752291 : Nat.Prime 752291 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p531457 : Nat.Prime 531457 := by norm_num

theorem p24447023 : Nat.Prime 24447023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (531457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p531457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488940461 : Nat.Prime 488940461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24447023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p24447023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5885208133538417 : Nat.Prime 5885208133538417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (752291, 1), (488940461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p752291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p488940461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p1859983 : Nat.Prime 1859983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p9461171 : Nat.Prime 9461171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (83, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p11399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12524611323119030147 : Nat.Prime 12524611323119030147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (173, 1), (1859983, 1), (9461171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p1859983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p9461171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C15
namespace Lp3_5_43_47_53
theorem r6547 : Closed 1606695 1607424 6547 := by
  apply close_record _ _ _ [(3, 2), (43951, 1), (63659, 1), (4395529003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p43951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p63659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p4395529003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 1606695 1607424 6553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (724747150374887797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p724747150374887797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 1606695 1607424 6563 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (8277519331469483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p8277519331469483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 1606695 1607424 6569 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (169601983470569197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p169601983470569197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 1606695 1607424 6577 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (157, 1), (277, 1), (198046706813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p198046706813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 1606695 1607424 6599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (5885208133538417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p5885208133538417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 1606695 1607424 6607 := by
  apply close_record _ _ _ [(3, 2), (12524611323119030147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C15.p12524611323119030147, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
