import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_719.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p121039 : Nat.Prime 121039 := by norm_num

theorem p997543846869131 : Nat.Prime 997543846869131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (3301, 1), (22697, 1), (121039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p121039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5985263081214787 : Nat.Prime 5985263081214787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (997543846869131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p997543846869131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p13140923923 : Nat.Prime 13140923923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (47, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p19991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10302484355633 : Nat.Prime 10302484355633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13140923923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p13140923923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3106714157441131151 : Nat.Prime 3106714157441131151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (37, 1), (163, 1), (10302484355633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p10302484355633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p216967 : Nat.Prime 216967 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p8782547 : Nat.Prime 8782547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1627, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160813 : Nat.Prime 160813 := by norm_num

theorem p6754147 : Nat.Prime 6754147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (160813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p160813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p149021 : Nat.Prime 149021 := by norm_num

theorem p1788253 : Nat.Prime 1788253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p149021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252923351309 : Nat.Prime 252923351309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1861, 1), (1788253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1788253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505846702619 : Nat.Prime 505846702619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (252923351309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p252923351309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p189757 : Nat.Prime 189757 := by norm_num

theorem p3415627 : Nat.Prime 3415627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (189757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p189757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1243288229 : Nat.Prime 1243288229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (3415627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3415627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p831503 : Nat.Prime 831503 := by norm_num

theorem p9978037 : Nat.Prime 9978037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (831503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p831503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7842737083 : Nat.Prime 7842737083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (9978037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p9978037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p46679 : Nat.Prime 46679 := by norm_num

theorem p1464191956109 : Nat.Prime 1464191956109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (8423, 1), (46679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p46679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p3867587 : Nat.Prime 3867587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p6299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p41421967 : Nat.Prime 41421967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (467, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p14783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p9645415333 : Nat.Prime 9645415333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (1481, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2792089 : Nat.Prime 2792089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p65479 : Nat.Prime 65479 := by norm_num

theorem p104111611 : Nat.Prime 104111611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (65479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p65479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p4357201 : Nat.Prime 4357201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p3506068381 : Nat.Prime 3506068381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (137, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p16210659433 : Nat.Prime 16210659433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (751, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9447593 : Nat.Prime 9447593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 3), (11, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1485728475181 : Nat.Prime 1485728475181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2621, 1), (9447593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p9447593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23771655602897 : Nat.Prime 23771655602897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1485728475181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1485728475181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p240011 : Nat.Prime 240011 := by norm_num

theorem p4458924359 : Nat.Prime 4458924359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1327, 1), (240011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p240011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89681 : Nat.Prime 89681 := by norm_num

theorem p16860029 : Nat.Prime 16860029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (89681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p89681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809281393 : Nat.Prime 809281393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (16860029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p16860029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p775690327 : Nat.Prime 775690327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (229, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228052956139 : Nat.Prime 228052956139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (775690327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p775690327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p699037 : Nat.Prime 699037 := by norm_num

theorem p39474619391 : Nat.Prime 39474619391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5647, 1), (699037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p699037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78949238783 : Nat.Prime 78949238783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39474619391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p39474619391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6324781417383697 : Nat.Prime 6324781417383697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1669, 1), (78949238783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p78949238783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3332827 : Nat.Prime 3332827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11451949 : Nat.Prime 11451949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (73, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480981859 : Nat.Prime 480981859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11451949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p11451949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p7673333 : Nat.Prime 7673333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p8377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p785503 : Nat.Prime 785503 := by norm_num

theorem p3487523349581 : Nat.Prime 3487523349581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (3041, 1), (785503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p785503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59417 : Nat.Prime 59417 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p47866537 : Nat.Prime 47866537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (181, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061328833210717 : Nat.Prime 1061328833210717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (349, 1), (2269, 1), (47866537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p47866537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p8434177 : Nat.Prime 8434177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (17, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84341771 : Nat.Prime 84341771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (8434177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p8434177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27256392766987 : Nat.Prime 27256392766987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53861, 1), (84341771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p53861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p84341771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36141976809024763 : Nat.Prime 36141976809024763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (27256392766987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p27256392766987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51949 : Nat.Prime 51949 := by norm_num

theorem p77863 : Nat.Prime 77863 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p2714665243 : Nat.Prime 2714665243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (3221, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16287991459 : Nat.Prime 16287991459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2714665243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2714665243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p10639021 : Nat.Prime 10639021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (73, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1659687277 : Nat.Prime 1659687277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (10639021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p10639021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6638749109 : Nat.Prime 6638749109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1659687277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1659687277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2513954130307110793 : Nat.Prime 2513954130307110793 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (7, 1), (31, 1), (2693, 1), (6638749109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p6638749109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p71333 : Nat.Prime 71333 := by norm_num

theorem p33526511 : Nat.Prime 33526511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (71333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p71333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67053023 : Nat.Prime 67053023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33526511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p33526511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8709776250350873 : Nat.Prime 8709776250350873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (97, 1), (2293, 1), (67053023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p67053023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p342014999 : Nat.Prime 342014999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (167, 1), (227, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6156269983 : Nat.Prime 6156269983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (342014999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p342014999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143450792885393209 : Nat.Prime 143450792885393209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (14071, 1), (6156269983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p6156269983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573803171541572837 : Nat.Prime 573803171541572837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (143450792885393209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p143450792885393209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p457403 : Nat.Prime 457403 := by norm_num

theorem p220468247 : Nat.Prime 220468247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (457403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p457403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p933545489531 : Nat.Prime 933545489531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (149, 1), (487, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719.C3
namespace Lp3_5_23_59_719
theorem r1487 : Closed 14635245 14658688 1487 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1553, 1), (5985263081214787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p5985263081214787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 14635245 14658688 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3106714157441131151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3106714157441131151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 14635245 14658688 1493 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (173, 1), (69031, 1), (216967, 1), (8782547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p69031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p216967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p8782547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 14635245 14658688 1499 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (6754147, 1), (505846702619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p6754147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p505846702619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 14635245 14658688 1523 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1243288229, 1), (7842737083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1243288229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7842737083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 14635245 14658688 1543 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (114941, 1), (1464191956109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p114941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1464191956109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 14635245 14658688 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (50969, 1), (3867587, 1), (41421967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p50969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3867587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p41421967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 14635245 14658688 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (43, 1), (109, 1), (151, 1), (3607, 1), (9645415333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p9645415333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 14635245 14658688 1559 := by
  apply close_record _ _ _ [(3, 1), (773, 2), (2792089, 1), (104111611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2792089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p104111611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 14635245 14658688 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (547, 1), (4357201, 1), (3506068381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p4357201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3506068381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 14635245 14658688 1579 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (347, 1), (2083, 1), (16210659433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p16210659433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 14635245 14658688 1583 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (18787, 1), (23771655602897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p23771655602897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 14635245 14658688 1597 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (7621, 1), (20089, 1), (4458924359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p20089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p4458924359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 14635245 14658688 1607 := by
  apply close_record _ _ _ [(3, 1), (809281393, 1), (228052956139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p809281393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p228052956139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 14635245 14658688 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (199, 1), (6324781417383697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p6324781417383697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 14635245 14658688 1613 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (601, 1), (3332827, 1), (480981859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3332827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p480981859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 14635245 14658688 1619 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (7673333, 1), (3487523349581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7673333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3487523349581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 14635245 14658688 1627 := by
  apply close_record _ _ _ [(3, 2), (59417, 1), (1061328833210717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p59417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p1061328833210717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 14635245 14658688 1637 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (757, 1), (36141976809024763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p36141976809024763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 14635245 14658688 1663 := by
  apply close_record _ _ _ [(3, 2), (51949, 1), (77863, 1), (16287991459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p51949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p77863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p16287991459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 14635245 14658688 1667 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (2513954130307110793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p2513954130307110793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 14635245 14658688 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (401, 1), (8709776250350873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p8709776250350873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 14635245 14658688 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (573803171541572837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p573803171541572837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 14635245 14658688 1697 := by
  apply close_record _ _ _ [(3, 1), (220468247, 1), (933545489531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p220468247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C3.p933545489531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719
end Zelinsky.Eight
