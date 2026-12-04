import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p659069 : Nat.Prime 659069 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1256267 : Nat.Prime 1256267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18215265979307 : Nat.Prime 18215265979307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (659069, 1), (1256267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p659069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1256267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1457221278344561 : Nat.Prime 1457221278344561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (18215265979307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p18215265979307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p73823 : Nat.Prime 73823 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1137091 : Nat.Prime 1137091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5448940073 : Nat.Prime 5448940073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (599, 1), (1137091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1137091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4022571030090791 : Nat.Prime 4022571030090791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (73823, 1), (5448940073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p73823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5448940073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p1413283 : Nat.Prime 1413283 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p18119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p15005491 : Nat.Prime 15005491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665987476602739 : Nat.Prime 665987476602739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (37549, 1), (15005491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p37549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p15005491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p32629687 : Nat.Prime 32629687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109409359 : Nat.Prime 1109409359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (32629687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p32629687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p1788629 : Nat.Prime 1788629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p10399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p870811649 : Nat.Prime 870811649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (19, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756973658904461407 : Nat.Prime 756973658904461407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (1788629, 1), (870811649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1788629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p870811649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p176023 : Nat.Prime 176023 := by norm_num

theorem p2207328421 : Nat.Prime 2207328421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (176023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p176023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p24666703 : Nat.Prime 24666703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (127, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p32371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148000219 : Nat.Prime 148000219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24666703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p24666703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789971425702474531 : Nat.Prime 789971425702474531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (1319, 1), (3137, 1), (148000219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p148000219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p653507 : Nat.Prime 653507 := by norm_num

theorem p35056359623039 : Nat.Prime 35056359623039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (397, 1), (5197, 1), (653507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p653507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656707 : Nat.Prime 656707 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p130127 : Nat.Prime 130127 := by norm_num

theorem p82760773 : Nat.Prime 82760773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (130127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p130127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5793254111 : Nat.Prime 5793254111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (82760773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p82760773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p837017 : Nat.Prime 837017 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p92863 : Nat.Prime 92863 := by norm_num

theorem p303662011 : Nat.Prime 303662011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (92863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p92863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4858592177 : Nat.Prime 4858592177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (303662011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p303662011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p82657 : Nat.Prime 82657 := by norm_num

theorem p337669 : Nat.Prime 337669 := by norm_num

theorem p59226519263027 : Nat.Prime 59226519263027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1061, 1), (82657, 1), (337669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p82657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p337669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p44200067 : Nat.Prime 44200067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (41777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p41777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p78977 : Nat.Prime 78977 := by norm_num

theorem p228559439 : Nat.Prime 228559439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1447, 1), (78977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p78977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p112657 : Nat.Prime 112657 := by norm_num

theorem p31093333 : Nat.Prime 31093333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (112657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p112657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13245759859 : Nat.Prime 13245759859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (31093333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p31093333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2119321577441 : Nat.Prime 2119321577441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13245759859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13245759859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p329053 : Nat.Prime 329053 := by norm_num

theorem p1316213 : Nat.Prime 1316213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (329053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p329053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p929002016478117427 : Nat.Prime 929002016478117427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (733, 1), (3209, 1), (3847, 1), (1316213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1316213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p120754133 : Nat.Prime 120754133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (431, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935039385662643881 : Nat.Prime 935039385662643881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (179, 1), (839, 1), (1289, 1), (120754133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p120754133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500909 : Nat.Prime 500909 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p80149 : Nat.Prime 80149 := by norm_num

theorem p2014363978261 : Nat.Prime 2014363978261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (373, 1), (1123, 1), (80149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p80149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p30447691 : Nat.Prime 30447691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p27960953 : Nat.Prime 27960953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (173, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5592190601 : Nat.Prime 5592190601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (27960953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p27960953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33553143607 : Nat.Prime 33553143607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5592190601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5592190601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p47758421 : Nat.Prime 47758421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (863, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4872589 : Nat.Prime 4872589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19490357 : Nat.Prime 19490357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4872589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p4872589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1676170703 : Nat.Prime 1676170703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (19490357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p19490357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p51784039 : Nat.Prime 51784039 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (131, 1), (21961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p21961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642324144920179 : Nat.Prime 642324144920179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (281, 1), (1051, 1), (51784039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p51784039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p2359789 : Nat.Prime 2359789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p6781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p151429 : Nat.Prime 151429 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2316173 : Nat.Prime 2316173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361322989 : Nat.Prime 361322989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (2316173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2316173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658807 : Nat.Prime 658807 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p1862396163473 : Nat.Prime 1862396163473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (331, 1), (887, 1), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p30497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p984931 : Nat.Prime 984931 := by norm_num

theorem p5909587 : Nat.Prime 5909587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (984931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p984931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889546492763 : Nat.Prime 889546492763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1031, 1), (5909587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5909587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106745579131561 : Nat.Prime 106745579131561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (889546492763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p889546492763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_229.C1
namespace Lp3_5_29_47_229
theorem r487 : Closed 4681905 4698624 487 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1457221278344561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1457221278344561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4681905 4698624 499 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4022571030090791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p4022571030090791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4681905 4698624 503 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (181, 1), (1319, 1), (22039, 1), (1413283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1413283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4681905 4698624 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (665987476602739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p665987476602739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4681905 4698624 547 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1069, 1), (10433, 1), (1109409359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1109409359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4681905 4698624 557 := by
  apply close_record _ _ _ [(3, 2), (756973658904461407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p756973658904461407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 4681905 4698624 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (27739, 1), (2207328421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p27739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2207328421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4681905 4698624 569 := by
  apply close_record _ _ _ [(3, 2), (789971425702474531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p789971425702474531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 4681905 4698624 577 := by
  apply close_record _ _ _ [(3, 2), (23173, 1), (35056359623039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p23173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p35056359623039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4681905 4698624 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (656707, 1), (5793254111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p656707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p5793254111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4681905 4698624 593 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (837017, 1), (4858592177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p837017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p4858592177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 4681905 4698624 599 := by
  apply close_record _ _ _ [(3, 2), (14783, 1), (59226519263027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p59226519263027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4681905 4698624 607 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (44200067, 1), (228559439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p44200067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p228559439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4681905 4698624 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (401, 1), (2119321577441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2119321577441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4681905 4698624 617 := by
  apply close_record _ _ _ [(3, 2), (929002016478117427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p929002016478117427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 4681905 4698624 619 := by
  apply close_record _ _ _ [(3, 2), (935039385662643881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p935039385662643881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 4681905 4698624 643 := by
  apply close_record _ _ _ [(3, 2), (500909, 1), (2014363978261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p500909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2014363978261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4681905 4698624 647 := by
  apply close_record _ _ _ [(3, 2), (30447691, 1), (33553143607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p30447691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p33553143607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4681905 4698624 653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47758421, 1), (1676170703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p47758421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1676170703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4681905 4698624 673 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (642324144920179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p642324144920179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4681905 4698624 677 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (9829, 1), (23911, 1), (2359789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p23911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p2359789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4681905 4698624 683 := by
  apply close_record _ _ _ [(3, 2), (20809, 1), (151429, 1), (361322989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p20809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p151429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p361322989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4681905 4698624 709 := by
  apply close_record _ _ _ [(3, 2), (658807, 1), (1862396163473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p658807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p1862396163473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4681905 4698624 719 := by
  apply close_record _ _ _ [(3, 2), (11821, 1), (106745579131561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C1.p106745579131561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_229
end Zelinsky.Eight
