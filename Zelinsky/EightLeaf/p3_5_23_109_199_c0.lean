import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p317503 : Nat.Prime 317503 := by norm_num

theorem p1270013 : Nat.Prime 1270013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p317503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p309845795077985503 : Nat.Prime 309845795077985503 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (73, 1), (1187, 1), (1559, 1), (1270013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1270013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p692963 : Nat.Prime 692963 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p629857 : Nat.Prime 629857 := by norm_num

theorem p4776835489 : Nat.Prime 4776835489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (79, 1), (629857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p629857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4744349 : Nat.Prime 4744349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p27739891 : Nat.Prime 27739891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (193, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607967 : Nat.Prime 607967 := by norm_num

theorem p1495598821 : Nat.Prime 1495598821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (607967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p607967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430732460449 : Nat.Prime 430732460449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (1495598821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1495598821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6383455063854181 : Nat.Prime 6383455063854181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (430732460449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p430732460449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p90191 : Nat.Prime 90191 := by norm_num

theorem p5050697 : Nat.Prime 5050697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (90191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p90191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p106693 : Nat.Prime 106693 := by norm_num

theorem p268012817 : Nat.Prime 268012817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (106693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p106693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p387313 : Nat.Prime 387313 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6134231 : Nat.Prime 6134231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (59, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4076988477795949 : Nat.Prime 4076988477795949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (387313, 1), (6134231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p387313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p6134231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p3183863 : Nat.Prime 3183863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6367727 : Nat.Prime 6367727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3183863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3183863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p280179989 : Nat.Prime 280179989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6367727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p6367727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22414399121 : Nat.Prime 22414399121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (280179989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p280179989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268972789453 : Nat.Prime 268972789453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (22414399121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p22414399121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16138367367181 : Nat.Prime 16138367367181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (268972789453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p268972789453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p331801 : Nat.Prime 331801 := by norm_num

theorem p7299623 : Nat.Prime 7299623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (331801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p331801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p345319721 : Nat.Prime 345319721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (2027, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p150011 : Nat.Prime 150011 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3173767 : Nat.Prime 3173767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002910373 : Nat.Prime 1002910373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3173767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3173767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6017903518564121 : Nat.Prime 6017903518564121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (150011, 1), (1002910373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p150011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1002910373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p4120003 : Nat.Prime 4120003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p751267507 : Nat.Prime 751267507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (373, 1), (30517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p30517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p41036773 : Nat.Prime 41036773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (457, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45227670431849023 : Nat.Prime 45227670431849023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1229, 1), (11497, 1), (41036773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p41036773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p88643 : Nat.Prime 88643 := by norm_num

theorem p782825473 : Nat.Prime 782825473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 5), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611204721934848313 : Nat.Prime 611204721934848313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (367, 1), (88643, 1), (782825473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p88643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p782825473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3008017 : Nat.Prime 3008017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118359777781837 : Nat.Prime 118359777781837 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (233, 1), (4691, 1), (3008017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3008017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p113963 : Nat.Prime 113963 := by norm_num

theorem p1680042547 : Nat.Prime 1680042547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (113963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p113963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1914947 : Nat.Prime 1914947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p529807 : Nat.Prime 529807 := by norm_num

theorem p307288061 : Nat.Prime 307288061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (529807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p529807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p83717 : Nat.Prime 83717 := by norm_num

theorem p905011 : Nat.Prime 905011 := by norm_num

theorem p7273421365153 : Nat.Prime 7273421365153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (83717, 1), (905011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p83717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p905011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p182059429 : Nat.Prime 182059429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (719, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p21101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p792686753867 : Nat.Prime 792686753867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (311, 1), (182059429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p182059429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16546543300219759 : Nat.Prime 16546543300219759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (71, 1), (792686753867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p792686753867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p133387 : Nat.Prime 133387 := by norm_num

theorem p43659966067 : Nat.Prime 43659966067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3209, 1), (133387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p133387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1047839185609 : Nat.Prime 1047839185609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43659966067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p43659966067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1539227 : Nat.Prime 1539227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76961351 : Nat.Prime 76961351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (1539227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1539227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350432737189361 : Nat.Prime 350432737189361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (47, 1), (173, 1), (76961351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p76961351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p140759 : Nat.Prime 140759 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p17513449 : Nat.Prime 17513449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p25163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p160207 : Nat.Prime 160207 := by norm_num

theorem p8651179 : Nat.Prime 8651179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (160207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p160207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128885264743 : Nat.Prime 128885264743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (8651179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p8651179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2062164235889 : Nat.Prime 2062164235889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (128885264743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p128885264743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127854182625119 : Nat.Prime 127854182625119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (2062164235889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2062164235889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p1054909 : Nat.Prime 1054909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p29303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3830909 : Nat.Prime 3830909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3305750992705859 : Nat.Prime 3305750992705859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (1054909, 1), (3830909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1054909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3830909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p2691721 : Nat.Prime 2691721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48450979 : Nat.Prime 48450979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2691721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2691721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126360153233 : Nat.Prime 126360153233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (48450979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p48450979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252720306467 : Nat.Prime 252720306467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (126360153233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p126360153233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p69593 : Nat.Prime 69593 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p27583301 : Nat.Prime 27583301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (113, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55166603 : Nat.Prime 55166603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27583301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p27583301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1654998091 : Nat.Prime 1654998091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (55166603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p55166603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_199.C0
namespace Lp3_5_23_109_199
theorem r223 : Closed 7483395 7527168 223 := by
  apply close_record _ _ _ [(3, 2), (309845795077985503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p309845795077985503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 7483395 7527168 227 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (692963, 1), (4776835489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p692963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p4776835489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7483395 7527168 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191, 1), (4744349, 1), (27739891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p4744349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p27739891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7483395 7527168 233 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6383455063854181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p6383455063854181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7483395 7527168 239 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5050697, 1), (268012817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5050697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p268012817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7483395 7527168 257 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4076988477795949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p4076988477795949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7483395 7527168 263 := by
  apply close_record _ _ _ [(3, 2), (26723, 1), (16138367367181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p16138367367181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7483395 7527168 269 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (7299623, 1), (345319721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7299623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p345319721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7483395 7527168 283 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6017903518564121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p6017903518564121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7483395 7527168 293 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (4120003, 1), (751267507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p4120003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p751267507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7483395 7527168 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45227670431849023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p45227670431849023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7483395 7527168 313 := by
  apply close_record _ _ _ [(3, 2), (611204721934848313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p611204721934848313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 7483395 7527168 317 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (118359777781837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p118359777781837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7483395 7527168 337 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1063, 1), (3929, 1), (1680042547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1680042547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7483395 7527168 347 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (1914947, 1), (307288061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1914947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p307288061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7483395 7527168 349 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2549, 1), (7273421365153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7273421365153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7483395 7527168 353 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16546543300219759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p16546543300219759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7483395 7527168 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59051, 1), (1047839185609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p59051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1047839185609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7483395 7527168 367 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (350432737189361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p350432737189361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7483395 7527168 373 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2333, 1), (140759, 1), (17513449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p140759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p17513449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7483395 7527168 379 := by
  apply close_record _ _ _ [(3, 2), (7013, 1), (127854182625119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p127854182625119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7483395 7527168 383 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (3305750992705859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3305750992705859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7483395 7527168 389 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (41999, 1), (252720306467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p41999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p252720306467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7483395 7527168 397 := by
  apply close_record _ _ _ [(3, 2), (8543, 1), (69593, 1), (1654998091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p69593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C0.p1654998091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_199
end Zelinsky.Eight
