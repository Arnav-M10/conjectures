import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p74149 : Nat.Prime 74149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p116741 : Nat.Prime 116741 := by norm_num

theorem p1161339469 : Nat.Prime 1161339469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (829, 1), (116741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p116741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11613394691 : Nat.Prime 11613394691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1161339469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p1161339469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p65011 : Nat.Prime 65011 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p838988911 : Nat.Prime 838988911 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (431, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p82307 : Nat.Prime 82307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p156683551 : Nat.Prime 156683551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (73, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p940101307 : Nat.Prime 940101307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (156683551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p156683551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686273954111 : Nat.Prime 686273954111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (940101307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p940101307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372547908223 : Nat.Prime 1372547908223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (686273954111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p686273954111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94441 : Nat.Prime 94441 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p416531 : Nat.Prime 416531 := by norm_num

theorem p25639982237 : Nat.Prime 25639982237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1399, 1), (416531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p416531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153839893423 : Nat.Prime 153839893423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25639982237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p25639982237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86981 : Nat.Prime 86981 := by norm_num

theorem p194353 : Nat.Prime 194353 := by norm_num

theorem p142049 : Nat.Prime 142049 := by norm_num

theorem p3409177 : Nat.Prime 3409177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (142049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p142049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13636709 : Nat.Prime 13636709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3409177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3409177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p2701319 : Nat.Prime 2701319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p16273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5321598431 : Nat.Prime 5321598431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (197, 1), (2701319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2701319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181394851683 : Nat.Prime 1181394851683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (5321598431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p5321598431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15679472471536777 : Nat.Prime 15679472471536777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (79, 1), (1181394851683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p1181394851683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p115807 : Nat.Prime 115807 := by norm_num

theorem p493777 : Nat.Prime 493777 := by norm_num

theorem p8088067261 : Nat.Prime 8088067261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (493777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p493777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1261738492717 : Nat.Prime 1261738492717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (8088067261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p8088067261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_233.C0
namespace Lp3_5_23_167_233
theorem r239 : Closed 13424295 13556224 239 := by
  apply close_record _ _ _ [(3, 1), (4007, 1), (74149, 1), (11613394691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p74149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p11613394691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 13424295 13556224 257 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (10453, 1), (65011, 1), (838988911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p65011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p838988911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13424295 13556224 263 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (82307, 1), (1372547908223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p82307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p1372547908223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13424295 13556224 269 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (43, 1), (94441, 1), (153839893423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p94441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p153839893423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 13424295 13556224 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (86981, 1), (194353, 1), (13636709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p86981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p194353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p13636709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13424295 13556224 293 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (15679472471536777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p15679472471536777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 13424295 13556224 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (115807, 1), (1261738492717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p115807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_233.C0.p1261738492717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_233
end Zelinsky.Eight
