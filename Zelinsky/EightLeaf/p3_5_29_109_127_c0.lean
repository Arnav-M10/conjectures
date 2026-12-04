import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_109_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p180391577 : Nat.Prime 180391577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p26497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p180043 : Nat.Prime 180043 := by norm_num

theorem p1080259 : Nat.Prime 1080259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (180043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p180043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421301011 : Nat.Prime 421301011 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1080259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1080259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p4560217 : Nat.Prime 4560217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109673 : Nat.Prime 109673 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p296563 : Nat.Prime 296563 := by norm_num

theorem p164889029 : Nat.Prime 164889029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (296563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p296563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820158030247 : Nat.Prime 820158030247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (829, 1), (164889029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p164889029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5881879 : Nat.Prime 5881879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631890260971 : Nat.Prime 631890260971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (3581, 1), (5881879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5881879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587657942703031 : Nat.Prime 587657942703031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (631890260971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p631890260971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5876579427030311 : Nat.Prime 5876579427030311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (587657942703031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p587657942703031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p74209 : Nat.Prime 74209 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p20971051 : Nat.Prime 20971051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (251, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228211 : Nat.Prime 228211 := by norm_num

theorem p562613 : Nat.Prime 562613 := by norm_num

theorem p880699 : Nat.Prime 880699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p9139439 : Nat.Prime 9139439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181003 : Nat.Prime 181003 := by norm_num

theorem p1207290011 : Nat.Prime 1207290011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (181003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p181003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5650373 : Nat.Prime 5650373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15402916799 : Nat.Prime 15402916799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (47, 1), (5650373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5650373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289451612486809 : Nat.Prime 289451612486809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (29, 1), (15402916799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p15402916799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1143281 : Nat.Prime 1143281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p15922813 : Nat.Prime 15922813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (89, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p129499 : Nat.Prime 129499 := by norm_num

theorem p513018708524981 : Nat.Prime 513018708524981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (769, 1), (1187, 1), (129499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p129499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p65707 : Nat.Prime 65707 := by norm_num

theorem p181808960056021 : Nat.Prime 181808960056021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (11, 1), (23, 1), (43, 1), (157, 1), (65707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p65707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9454065922913093 : Nat.Prime 9454065922913093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (181808960056021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p181808960056021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p580807 : Nat.Prime 580807 := by norm_num

theorem p2323229 : Nat.Prime 2323229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (580807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p580807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4646459 : Nat.Prime 4646459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2323229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2323229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2050171 : Nat.Prime 2050171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12301027 : Nat.Prime 12301027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2050171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2050171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p60953 : Nat.Prime 60953 := by norm_num

theorem p8826360119 : Nat.Prime 8826360119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (4259, 1), (60953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p60953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p96779 : Nat.Prime 96779 := by norm_num

theorem p1214414054839 : Nat.Prime 1214414054839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (36691, 1), (96779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p36691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p96779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p148781 : Nat.Prime 148781 := by norm_num

theorem p352015847 : Nat.Prime 352015847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (148781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p148781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216137730059 : Nat.Prime 216137730059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (352015847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p352015847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_127.C0
namespace Lp3_5_29_109_127
theorem r137 : Closed 6021705 6096384 137 := by
  apply close_record _ _ _ [(3, 2), (180391577, 1), (421301011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p180391577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p421301011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6021705 6096384 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (263, 1), (22739, 1), (4560217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p4560217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 6021705 6096384 149 := by
  apply close_record _ _ _ [(3, 2), (109673, 1), (820158030247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p109673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p820158030247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6021705 6096384 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5876579427030311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p5876579427030311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6021705 6096384 163 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1033, 1), (74209, 1), (20971051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p74209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p20971051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6021705 6096384 167 := by
  apply close_record _ _ _ [(3, 2), (228211, 1), (562613, 1), (880699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p228211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p562613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p880699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6021705 6096384 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9139439, 1), (1207290011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p9139439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1207290011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6021705 6096384 179 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (289451612486809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p289451612486809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6021705 6096384 193 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (23, 1), (1143281, 1), (15922813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1143281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p15922813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6021705 6096384 197 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (513018708524981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p513018708524981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6021705 6096384 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9454065922913093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p9454065922913093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6021705 6096384 223 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (4646459, 1), (12301027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p4646459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p12301027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6021705 6096384 227 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (389, 1), (1033, 1), (8826360119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p8826360119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6021705 6096384 229 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1117, 1), (1214414054839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p1214414054839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6021705 6096384 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (4243, 1), (216137730059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_127.C0.p216137730059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_127
end Zelinsky.Eight
