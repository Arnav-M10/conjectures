import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p55819 : Nat.Prime 55819 := by norm_num

theorem p1489362559 : Nat.Prime 1489362559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4447, 1), (55819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p55819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p790526837791139 : Nat.Prime 790526837791139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (1223, 1), (1489362559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1489362559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94863220534936681 : Nat.Prime 94863220534936681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (790526837791139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p790526837791139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p33377 : Nat.Prime 33377 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p945389 : Nat.Prime 945389 := by norm_num

theorem p122966747231 : Nat.Prime 122966747231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13007, 1), (945389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p945389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p746597 : Nat.Prime 746597 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p184445213 : Nat.Prime 184445213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (61, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p15427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p4750329461543 : Nat.Prime 4750329461543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (271, 1), (631, 1), (823, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421230714672863983 : Nat.Prime 421230714672863983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14779, 1), (4750329461543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4750329461543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p443298769 : Nat.Prime 443298769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (199, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1773195077 : Nat.Prime 1773195077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443298769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p443298769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4686847304007921007 : Nat.Prime 4686847304007921007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (653, 1), (18233, 1), (1773195077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1773195077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p115771 : Nat.Prime 115771 := by norm_num

theorem p1157711 : Nat.Prime 1157711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (115771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p115771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193943 : Nat.Prime 193943 := by norm_num

theorem p86110693 : Nat.Prime 86110693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (193943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p193943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p861106931 : Nat.Prime 861106931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (86110693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p86110693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145359879600884347211 : Nat.Prime 145359879600884347211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2083, 1), (1157711, 1), (861106931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1157711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p861106931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15372761 : Nat.Prime 15372761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (17, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204580703389 : Nat.Prime 204580703389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1109, 1), (15372761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p15372761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45630498406696117 : Nat.Prime 45630498406696117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (18587, 1), (204580703389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p18587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p204580703389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103123 : Nat.Prime 103123 := by norm_num

theorem p673649 : Nat.Prime 673649 := by norm_num

theorem p2500873409773 : Nat.Prime 2500873409773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103123, 1), (673649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p103123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p673649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13919861398796519 : Nat.Prime 13919861398796519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (23, 1), (2500873409773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2500873409773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p801709 : Nat.Prime 801709 := by norm_num

theorem p926411 : Nat.Prime 926411 := by norm_num

theorem p1485424072799 : Nat.Prime 1485424072799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (801709, 1), (926411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p801709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p926411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p537723514353239 : Nat.Prime 537723514353239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (181, 1), (1485424072799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1485424072799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9679023258358303 : Nat.Prime 9679023258358303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (537723514353239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p537723514353239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38716093033433213 : Nat.Prime 38716093033433213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9679023258358303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p9679023258358303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p982867 : Nat.Prime 982867 := by norm_num

theorem p150503 : Nat.Prime 150503 := by norm_num

theorem p308129 : Nat.Prime 308129 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5805097 : Nat.Prime 5805097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 2), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10732312401079 : Nat.Prime 10732312401079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (308129, 1), (5805097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p308129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5805097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p121721 : Nat.Prime 121721 := by norm_num

theorem p119027 : Nat.Prime 119027 := by norm_num

theorem p986149 : Nat.Prime 986149 := by norm_num

theorem p704270142139 : Nat.Prime 704270142139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (119027, 1), (986149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p119027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p986149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2897819 : Nat.Prime 2897819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p68708728159 : Nat.Prime 68708728159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (499, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50981876293979 : Nat.Prime 50981876293979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (68708728159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p68708728159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p152202862489 : Nat.Prime 152202862489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (157, 1), (3767, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p10723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9542815072335323 : Nat.Prime 9542815072335323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (47, 1), (152202862489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p152202862489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3149128973870656591 : Nat.Prime 3149128973870656591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (9542815072335323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p9542815072335323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p60659 : Nat.Prime 60659 := by norm_num

theorem p18319019 : Nat.Prime 18319019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (60659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p60659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36638039 : Nat.Prime 36638039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (18319019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p18319019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p106950047 : Nat.Prime 106950047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 2), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102967 : Nat.Prime 102967 := by norm_num

theorem p1647473 : Nat.Prime 1647473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (102967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p102967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p289955249 : Nat.Prime 289955249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1647473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1647473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p282349 : Nat.Prime 282349 := by norm_num

theorem p512339201441 : Nat.Prime 512339201441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (1031, 1), (282349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p282349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p1373839 : Nat.Prime 1373839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p13469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27707318375028119 : Nat.Prime 27707318375028119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (8161, 1), (14887, 1), (1373839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1373839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p37489 : Nat.Prime 37489 := by norm_num

theorem p8094615657707 : Nat.Prime 8094615657707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (911, 1), (6971, 1), (37489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p37489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p166872588977113 : Nat.Prime 166872588977113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10531, 1), (25111, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p26293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21319975712893911107 : Nat.Prime 21319975712893911107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (503, 1), (166872588977113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p166872588977113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p9980281 : Nat.Prime 9980281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p9241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149445453476501783651 : Nat.Prime 149445453476501783651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (47, 1), (229, 1), (269, 1), (2111, 1), (9980281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p9980281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p4931599 : Nat.Prime 4931599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p339099809 : Nat.Prime 339099809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1289, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p8221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p4091239 : Nat.Prime 4091239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399203739 : Nat.Prime 1399203739 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (19, 1), (4091239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4091239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249503 : Nat.Prime 249503 := by norm_num

theorem p149717 : Nat.Prime 149717 := by norm_num

theorem p2694907 : Nat.Prime 2694907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p149717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p223997849 : Nat.Prime 223997849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (409, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p86297 : Nat.Prime 86297 := by norm_num

theorem p152389 : Nat.Prime 152389 := by norm_num

theorem p4266893 : Nat.Prime 4266893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (152389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p152389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151509473979524197871 : Nat.Prime 151509473979524197871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (577, 1), (2459, 1), (86297, 1), (4266893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p86297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4266893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C17
namespace Lp3_5_23_73_167
theorem r8539 : Closed 4205895 4207104 8539 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (94863220534936681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p94863220534936681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 4205895 4207104 8543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2689, 1), (33377, 1), (122966747231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p33377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p122966747231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 4205895 4207104 8563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (229, 1), (653, 1), (746597, 1), (184445213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p746597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p184445213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 4205895 4207104 8573 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (421230714672863983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p421230714672863983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 4205895 4207104 8597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4686847304007921007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4686847304007921007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 4205895 4207104 8599 := by
  apply close_record _ _ _ [(3, 2), (145359879600884347211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p145359879600884347211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8609 : Closed 4205895 4207104 8609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (45630498406696117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p45630498406696117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 4205895 4207104 8623 := by
  apply close_record _ _ _ [(3, 2), (10501, 1), (13919861398796519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p13919861398796519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 4205895 4207104 8627 := by
  apply close_record _ _ _ [(3, 2), (3779, 1), (38716093033433213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p38716093033433213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 4205895 4207104 8629 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (157, 1), (191, 1), (443, 1), (14173, 1), (982867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p982867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 4205895 4207104 8647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (150503, 1), (10732312401079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p150503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p10732312401079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 4205895 4207104 8663 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (121721, 1), (704270142139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p121721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p704270142139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 4205895 4207104 8669 := by
  apply close_record _ _ _ [(3, 2), (2897819, 1), (50981876293979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2897819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p50981876293979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 4205895 4207104 8677 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3149128973870656591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3149128973870656591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 4205895 4207104 8689 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (773, 1), (36638039, 1), (106950047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p36638039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p106950047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 4205895 4207104 8693 := by
  apply close_record _ _ _ [(3, 2), (289955249, 1), (512339201441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p289955249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p512339201441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 4205895 4207104 8699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (59, 1), (27707318375028119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p27707318375028119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 4205895 4207104 8707 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (7433, 1), (8094615657707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p8094615657707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 4205895 4207104 8713 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21319975712893911107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p21319975712893911107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 4205895 4207104 8719 := by
  apply close_record _ _ _ [(3, 2), (149445453476501783651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p149445453476501783651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8737 : Closed 4205895 4207104 8737 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (613, 1), (7333, 1), (49411, 1), (4931599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p49411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p4931599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 4205895 4207104 8747 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (339099809, 1), (1399203739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p339099809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p1399203739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 4205895 4207104 8753 := by
  apply close_record _ _ _ [(3, 2), (249503, 1), (2694907, 1), (223997849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p249503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p2694907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p223997849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 4205895 4207104 8779 := by
  apply close_record _ _ _ [(3, 2), (151509473979524197871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C17.p151509473979524197871, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
