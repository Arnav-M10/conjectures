import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C59
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p467941 : Nat.Prime 467941 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p74747 : Nat.Prime 74747 := by norm_num

theorem p98666041 : Nat.Prime 98666041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (74747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p74747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1286754719798362471 : Nat.Prime 1286754719798362471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (929, 1), (467941, 1), (98666041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p467941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p98666041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p334931 : Nat.Prime 334931 := by norm_num

theorem p1146133883 : Nat.Prime 1146133883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59, 1), (334931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p334931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p611389 : Nat.Prime 611389 := by norm_num

theorem p104309077291 : Nat.Prime 104309077291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (47, 1), (611389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p611389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p22275893 : Nat.Prime 22275893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (67, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p32909003 : Nat.Prime 32909003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (127, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65818007 : Nat.Prime 65818007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32909003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p32909003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1315181980957189494029 : Nat.Prime 1315181980957189494029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (29, 1), (37, 1), (22275893, 1), (65818007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p22275893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p65818007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p116892641 : Nat.Prime 116892641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (41, 1), (103, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702758557693 : Nat.Prime 702758557693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (116892641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p116892641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p43177 : Nat.Prime 43177 := by norm_num

theorem p64231 : Nat.Prime 64231 := by norm_num

theorem p36611671 : Nat.Prime 36611671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (64231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p64231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2046665632243 : Nat.Prime 2046665632243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 3), (36611671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p36611671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204666563224301 : Nat.Prime 204666563224301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2046665632243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2046665632243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6456469 : Nat.Prime 6456469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (149, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258258761 : Nat.Prime 258258761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6456469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p6456469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72828970603 : Nat.Prime 72828970603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (258258761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p258258761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10051943082654313249 : Nat.Prime 10051943082654313249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (79, 1), (18199, 1), (72828970603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p72828970603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1314941 : Nat.Prime 1314941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p595983049 : Nat.Prime 595983049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2719, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p9133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42910779529 : Nat.Prime 42910779529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (595983049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p595983049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p321397 : Nat.Prime 321397 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p24681996901 : Nat.Prime 24681996901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (23, 1), (61, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173531 : Nat.Prime 173531 := by norm_num

theorem p14480814889 : Nat.Prime 14480814889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (19, 1), (61, 1), (173531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p173531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p955919 : Nat.Prime 955919 := by norm_num

theorem p5070194377 : Nat.Prime 5070194377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (955919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p955919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91263498787 : Nat.Prime 91263498787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5070194377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5070194377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p1827361 : Nat.Prime 1827361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 5), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p84362287 : Nat.Prime 84362287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p22937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p728261 : Nat.Prime 728261 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p17523647 : Nat.Prime 17523647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (30529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p30529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p576551 : Nat.Prime 576551 := by norm_num

theorem p34593061 : Nat.Prime 34593061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (576551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p576551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13422107669 : Nat.Prime 13422107669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (34593061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p34593061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26844215339 : Nat.Prime 26844215339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13422107669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p13422107669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6120481097293 : Nat.Prime 6120481097293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (26844215339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p26844215339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61204810972931 : Nat.Prime 61204810972931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6120481097293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p6120481097293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69676168859694379711 : Nat.Prime 69676168859694379711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (139, 1), (61204810972931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p61204810972931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p28142353 : Nat.Prime 28142353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p27919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39343 : Nat.Prime 39343 := by norm_num

theorem p627353 : Nat.Prime 627353 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p38720797 : Nat.Prime 38720797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3060742628202967 : Nat.Prime 3060742628202967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (627353, 1), (38720797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p627353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p38720797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1200697 : Nat.Prime 1200697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12006971 : Nat.Prime 12006971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1200697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1200697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p14741581 : Nat.Prime 14741581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p35099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p968669287511 : Nat.Prime 968669287511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6571, 1), (14741581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p14741581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5812015725067 : Nat.Prime 5812015725067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (968669287511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p968669287511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p220096801 : Nat.Prime 220096801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (11, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50809346510851 : Nat.Prime 50809346510851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 2), (19, 1), (220096801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p220096801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p112635247 : Nat.Prime 112635247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (251, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4404706084714711 : Nat.Prime 4404706084714711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (11959, 1), (112635247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p112635247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p18041831 : Nat.Prime 18041831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (269, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28974172083730763 : Nat.Prime 28974172083730763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4801, 1), (23893, 1), (18041831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p18041831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p164707 : Nat.Prime 164707 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p306818767 : Nat.Prime 306818767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (487, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1227275069 : Nat.Prime 1227275069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (306818767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p306818767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2454550139 : Nat.Prime 2454550139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1227275069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1227275069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1551275687849 : Nat.Prime 1551275687849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (2454550139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2454550139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p1378319 : Nat.Prime 1378319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p13003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2756639 : Nat.Prime 2756639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1378319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1378319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211748468147 : Nat.Prime 211748468147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (199, 1), (2756639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2756639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75166471222822061 : Nat.Prime 75166471222822061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17749, 1), (211748468147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p211748468147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p163861 : Nat.Prime 163861 := by norm_num

theorem p369353 : Nat.Prime 369353 := by norm_num

theorem p2511600401 : Nat.Prime 2511600401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (369353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p369353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1898769903157 : Nat.Prime 1898769903157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (2511600401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2511600401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169909 : Nat.Prime 169909 := by norm_num

theorem p473887 : Nat.Prime 473887 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8195543 : Nat.Prime 8195543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (233, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p18264520667 : Nat.Prime 18264520667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (1783, 1), (23603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p23603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1334391960357174472631 : Nat.Prime 1334391960357174472631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (7229, 1), (21503, 1), (18264520667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p18264520667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p6256993 : Nat.Prime 6256993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p9311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181039 : Nat.Prime 181039 := by norm_num

theorem p75674303 : Nat.Prime 75674303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (181039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p181039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46464022043 : Nat.Prime 46464022043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (75674303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p75674303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C59
namespace Lp3_5_29_53_97
theorem r48623 : Closed 2236335 2236416 48623 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (1286754719798362471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1286754719798362471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48647 : Closed 2236335 2236416 48647 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1146133883, 1), (104309077291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1146133883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p104309077291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48649 : Closed 2236335 2236416 48649 := by
  apply close_record _ _ _ [(3, 2), (1315181980957189494029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1315181980957189494029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48673 : Closed 2236335 2236416 48673 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1721, 1), (1913, 1), (702758557693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p702758557693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48677 : Closed 2236335 2236416 48677 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (43177, 1), (204666563224301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p43177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p204666563224301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48679 : Closed 2236335 2236416 48679 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (10051943082654313249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p10051943082654313249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48733 : Closed 2236335 2236416 48733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1231, 1), (1314941, 1), (42910779529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1314941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p42910779529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48757 : Closed 2236335 2236416 48757 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15139, 1), (321397, 1), (24681996901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p321397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p24681996901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48767 : Closed 2236335 2236416 48767 := by
  apply close_record _ _ _ [(3, 2), (14480814889, 1), (91263498787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p14480814889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p91263498787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48787 : Closed 2236335 2236416 48787 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (27947, 1), (1827361, 1), (84362287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1827361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p84362287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48799 : Closed 2236335 2236416 48799 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (107, 1), (727, 1), (728261, 1), (17523647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p728261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p17523647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48809 : Closed 2236335 2236416 48809 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (69676168859694379711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p69676168859694379711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48817 : Closed 2236335 2236416 48817 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (641, 1), (643, 1), (1117, 1), (2377, 1), (28142353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p28142353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48823 : Closed 2236335 2236416 48823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (39343, 1), (3060742628202967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p39343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3060742628202967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48847 : Closed 2236335 2236416 48847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12006971, 1), (5812015725067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p12006971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5812015725067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48857 : Closed 2236335 2236416 48857 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (607, 1), (1049, 1), (50809346510851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p50809346510851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48859 : Closed 2236335 2236416 48859 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (131, 1), (4404706084714711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p4404706084714711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48869 : Closed 2236335 2236416 48869 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (281, 1), (28974172083730763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p28974172083730763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48883 : Closed 2236335 2236416 48883 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (164707, 1), (1551275687849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p164707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1551275687849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48907 : Closed 2236335 2236416 48907 := by
  apply close_record _ _ _ [(3, 2), (17683, 1), (75166471222822061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p75166471222822061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48947 : Closed 2236335 2236416 48947 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (389, 1), (163861, 1), (1898769903157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p163861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1898769903157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48989 : Closed 2236335 2236416 48989 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (169909, 1), (473887, 1), (8195543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p169909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p473887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p8195543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49003 : Closed 2236335 2236416 49003 := by
  apply close_record _ _ _ [(3, 2), (1334391960357174472631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p1334391960357174472631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49009 : Closed 2236335 2236416 49009 := by
  apply close_record _ _ _ [(3, 2), (4591, 1), (6256993, 1), (46464022043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p6256993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C59.p46464022043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
