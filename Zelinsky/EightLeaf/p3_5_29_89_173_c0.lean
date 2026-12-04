import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p26595857 : Nat.Prime 26595857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (83, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p3155741 : Nat.Prime 3155741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (22541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p22541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7030990949 : Nat.Prime 7030990949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (3155741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3155741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p880727 : Nat.Prime 880727 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p89273 : Nat.Prime 89273 := by norm_num

theorem p1655121421 : Nat.Prime 1655121421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1), (89273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p89273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5830837 : Nat.Prime 5830837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p34100390791 : Nat.Prime 34100390791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (2531, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p796409 : Nat.Prime 796409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p246817 : Nat.Prime 246817 := by norm_num

theorem p193998163 : Nat.Prime 193998163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (246817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p246817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297593182043 : Nat.Prime 297593182043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (193998163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p193998163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1785559092259 : Nat.Prime 1785559092259 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (297593182043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p297593182043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776653925005343677 : Nat.Prime 776653925005343677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (541, 1), (1785559092259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p1785559092259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p90478007 : Nat.Prime 90478007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (67, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p11069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093264578006457 : Nat.Prime 1093264578006457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (6373, 1), (90478007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p90478007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p620461 : Nat.Prime 620461 := by norm_num

theorem p148425439499 : Nat.Prime 148425439499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2441, 1), (620461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p620461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70353658322527 : Nat.Prime 70353658322527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (148425439499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p148425439499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p861128777867730481 : Nat.Prime 861128777867730481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (70353658322527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p70353658322527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_173.C0
namespace Lp3_5_29_89_173
theorem r193 : Closed 6697695 6780928 193 := by
  apply close_record _ _ _ [(3, 2), (26595857, 1), (7030990949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p26595857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p7030990949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6697695 6780928 197 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (880727, 1), (1655121421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p880727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p1655121421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6697695 6780928 199 := by
  apply close_record _ _ _ [(3, 2), (5830837, 1), (34100390791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p5830837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p34100390791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6697695 6780928 223 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (5927, 1), (39883, 1), (796409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p39883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p796409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6697695 6780928 227 := by
  apply close_record _ _ _ [(3, 1), (776653925005343677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p776653925005343677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 6697695 6780928 229 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1093264578006457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p1093264578006457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6697695 6780928 239 := by
  apply close_record _ _ _ [(3, 1), (861128777867730481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_173.C0.p861128777867730481, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_89_173
end Zelinsky.Eight
