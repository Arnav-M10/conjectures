import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2322791 : Nat.Prime 2322791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p3869113 : Nat.Prime 3869113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p12401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1927220459095599287 : Nat.Prime 1927220459095599287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (599, 1), (2322791, 1), (3869113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2322791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3869113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p1337783 : Nat.Prime 1337783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p9421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p3845082053 : Nat.Prime 3845082053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (251, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p8969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1227649 : Nat.Prime 1227649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p352273261 : Nat.Prime 352273261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (42239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p42239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1994542031328710069 : Nat.Prime 1994542031328710069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1153, 1), (1227649, 1), (352273261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1227649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p352273261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p175103 : Nat.Prime 175103 := by norm_num

theorem p2101237 : Nat.Prime 2101237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (175103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p175103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063019338707456691 : Nat.Prime 2063019338707456691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (59, 1), (1741, 1), (2803, 1), (2101237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2101237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p373487 : Nat.Prime 373487 := by norm_num

theorem p17385072877 : Nat.Prime 17385072877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (431, 1), (373487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p373487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p9481643 : Nat.Prime 9481643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p5519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559513 : Nat.Prime 559513 := by norm_num

theorem p358088321 : Nat.Prime 358088321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (559513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p559513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54324249955062449 : Nat.Prime 54324249955062449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9481643, 1), (358088321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p9481643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p358088321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181457 : Nat.Prime 181457 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p12585487 : Nat.Prime 12585487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31501698712626847 : Nat.Prime 31501698712626847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (181457, 1), (12585487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p181457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p12585487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p86197 : Nat.Prime 86197 := by norm_num

theorem p2348485919678801579 : Nat.Prime 2348485919678801579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (37, 1), (43, 1), (71, 1), (251, 1), (2843, 1), (86197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p86197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p149803 : Nat.Prime 149803 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p4860829 : Nat.Prime 4860829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p19289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33495671267603 : Nat.Prime 33495671267603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (149803, 1), (4860829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p149803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p4860829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1004870138028091 : Nat.Prime 1004870138028091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (33495671267603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p33495671267603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1435901 : Nat.Prime 1435901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (83, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611393 : Nat.Prime 611393 := by norm_num

theorem p33015223 : Nat.Prime 33015223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (611393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p611393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2523547690488173137 : Nat.Prime 2523547690488173137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1109, 1), (1435901, 1), (33015223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1435901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p33015223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_337.C0
namespace Lp3_5_23_103_337
theorem r347 : Closed 11975295 12063744 347 := by
  apply close_record _ _ _ [(3, 2), (1927220459095599287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1927220459095599287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 11975295 12063744 349 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1337783, 1), (3845082053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1337783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3845082053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11975295 12063744 353 := by
  apply close_record _ _ _ [(3, 2), (1994542031328710069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1994542031328710069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 11975295 12063744 359 := by
  apply close_record _ _ _ [(3, 2), (2063019338707456691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2063019338707456691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 11975295 12063744 367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1061, 1), (2851, 1), (17385072877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p17385072877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11975295 12063744 373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (54324249955062449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p54324249955062449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11975295 12063744 379 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (31501698712626847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p31501698712626847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 11975295 12063744 383 := by
  apply close_record _ _ _ [(3, 2), (2348485919678801579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2348485919678801579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 11975295 12063744 389 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (1004870138028091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p1004870138028091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11975295 12063744 397 := by
  apply close_record _ _ _ [(3, 2), (2523547690488173137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_337.C0.p2523547690488173137, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_103_337
end Zelinsky.Eight
