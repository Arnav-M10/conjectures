import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1795769 : Nat.Prime 1795769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1616192101 : Nat.Prime 1616192101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (1795769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1795769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9565171126648139 : Nat.Prime 9565171126648139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (16349, 1), (1616192101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1616192101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p185951033 : Nat.Prime 185951033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (409, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11528964047 : Nat.Prime 11528964047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (185951033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p185951033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482141276445541 : Nat.Prime 482141276445541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (41, 1), (11528964047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p11528964047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5785695317346493 : Nat.Prime 5785695317346493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (482141276445541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p482141276445541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p284831 : Nat.Prime 284831 := by norm_num

theorem p134691891012079 : Nat.Prime 134691891012079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (163, 1), (3691, 1), (284831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p284831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p1377776801 : Nat.Prime 1377776801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (47, 1), (36643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p36643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p748481 : Nat.Prime 748481 := by norm_num

theorem p1249963271 : Nat.Prime 1249963271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (748481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p748481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39998824673 : Nat.Prime 39998824673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1249963271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1249963271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p4065139210703 : Nat.Prime 4065139210703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (521, 1), (3433, 1), (49409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p49409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8130278421407 : Nat.Prime 8130278421407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4065139210703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p4065139210703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p232263259 : Nat.Prime 232263259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (191, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12077689469 : Nat.Prime 12077689469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (232263259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p232263259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50789 : Nat.Prime 50789 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6378241 : Nat.Prime 6378241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (5, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590765437903 : Nat.Prime 590765437903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (359, 1), (6378241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p6378241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1587283 : Nat.Prime 1587283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5624849 : Nat.Prime 5624849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (317, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139512478153242143 : Nat.Prime 139512478153242143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (601, 1), (1587283, 1), (5624849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1587283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5624849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p121730953 : Nat.Prime 121730953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (293, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2118848967919 : Nat.Prime 2118848967919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (967, 1), (121730953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p121730953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481837 : Nat.Prime 481837 := by norm_num

theorem p1927349 : Nat.Prime 1927349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (481837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p481837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p41299 : Nat.Prime 41299 := by norm_num

theorem p40556361383 : Nat.Prime 40556361383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (337, 1), (41299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p41299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p369979 : Nat.Prime 369979 := by norm_num

theorem p1072885551323261729 : Nat.Prime 1072885551323261729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (59, 1), (61, 1), (691, 1), (2803, 1), (369979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p369979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p15052309 : Nat.Prime 15052309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (73, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p17183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p26272061 : Nat.Prime 26272061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (47, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52544123 : Nat.Prime 52544123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26272061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p26272061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77975478533 : Nat.Prime 77975478533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (52544123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p52544123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p5514863 : Nat.Prime 5514863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p52027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11029727 : Nat.Prime 11029727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5514863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5514863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p580871 : Nat.Prime 580871 := by norm_num

theorem p5807548259 : Nat.Prime 5807548259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4999, 1), (580871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p580871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p34898579 : Nat.Prime 34898579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74962147693 : Nat.Prime 74962147693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (34898579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p34898579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p200341 : Nat.Prime 200341 := by norm_num

theorem p5853047828953123 : Nat.Prime 5853047828953123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (1051, 1), (8171, 1), (200341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p200341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p76579 : Nat.Prime 76579 := by norm_num

theorem p103577 : Nat.Prime 103577 := by norm_num

theorem p2485849 : Nat.Prime 2485849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (103577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p103577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9943397 : Nat.Prime 9943397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2485849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2485849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59660383 : Nat.Prime 59660383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9943397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p9943397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182749298790281 : Nat.Prime 182749298790281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (76579, 1), (59660383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p76579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p59660383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176629 : Nat.Prime 176629 := by norm_num

theorem p1766291 : Nat.Prime 1766291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (176629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p176629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p90295003 : Nat.Prime 90295003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p23117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361180013 : Nat.Prime 361180013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (90295003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p90295003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p643429 : Nat.Prime 643429 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p10219673 : Nat.Prime 10219673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (24103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p24103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p84657107 : Nat.Prime 84657107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4493, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p9421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p569190761 : Nat.Prime 569190761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83, 1), (173, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17075722831 : Nat.Prime 17075722831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (569190761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p569190761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p599999 : Nat.Prime 599999 := by norm_num

theorem p113409581838515243 : Nat.Prime 113409581838515243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1069, 1), (1367, 1), (9239, 1), (599999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p599999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p9301121 : Nat.Prime 9301121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p14533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74408969 : Nat.Prime 74408969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9301121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p9301121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p9600091 : Nat.Prime 9600091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p45569 : Nat.Prime 45569 := by norm_num

theorem p311783099 : Nat.Prime 311783099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (311, 1), (45569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p45569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168986439659 : Nat.Prime 168986439659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (311783099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p311783099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p143427057751 : Nat.Prime 143427057751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 3), (17, 1), (311, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_167.C1
namespace Lp3_5_23_103_167
theorem r439 : Closed 5934345 5960064 439 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9565171126648139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p9565171126648139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5934345 5960064 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (5785695317346493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5785695317346493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5934345 5960064 449 := by
  apply close_record _ _ _ [(3, 2), (5869, 1), (134691891012079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p134691891012079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5934345 5960064 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (277, 1), (23581, 1), (1377776801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1377776801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5934345 5960064 463 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (37, 1), (3361, 1), (39998824673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p39998824673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5934345 5960064 467 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2843, 1), (8130278421407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p8130278421407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5934345 5960064 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1907, 1), (5581, 1), (12077689469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p12077689469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5934345 5960064 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (50789, 1), (590765437903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p50789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p590765437903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5934345 5960064 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139512478153242143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p139512478153242143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5934345 5960064 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 2), (2118848967919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p2118848967919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5934345 5960064 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1927349, 1), (40556361383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1927349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p40556361383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5934345 5960064 523 := by
  apply close_record _ _ _ [(3, 2), (1072885551323261729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1072885551323261729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 5934345 5960064 547 := by
  apply close_record _ _ _ [(3, 2), (15052309, 1), (77975478533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p15052309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p77975478533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5934345 5960064 557 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11029727, 1), (5807548259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p11029727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5807548259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5934345 5960064 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (18089, 1), (74962147693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p74962147693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5934345 5960064 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (5853047828953123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p5853047828953123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5934345 5960064 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1021, 1), (182749298790281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p182749298790281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5934345 5960064 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (1766291, 1), (361180013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p1766291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p361180013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5934345 5960064 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16139, 1), (643429, 1), (10219673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p643429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p10219673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5934345 5960064 607 := by
  apply close_record _ _ _ [(3, 2), (84657107, 1), (17075722831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p84657107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p17075722831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5934345 5960064 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113409581838515243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p113409581838515243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5934345 5960064 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (967, 1), (4813, 1), (74408969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p74408969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5934345 5960064 643 := by
  apply close_record _ _ _ [(3, 2), (9600091, 1), (168986439659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p9600091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p168986439659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5934345 5960064 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (38047, 1), (143427057751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_167.C1.p143427057751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_167
end Zelinsky.Eight
