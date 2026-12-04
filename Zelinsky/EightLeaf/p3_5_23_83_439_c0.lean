import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_439.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1362605021 : Nat.Prime 1362605021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 2), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101405065662821 : Nat.Prime 101405065662821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 2), (1362605021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p1362605021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p201163 : Nat.Prime 201163 := by norm_num

theorem p120469681159 : Nat.Prime 120469681159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (661, 1), (201163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p201163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669811427244041 : Nat.Prime 669811427244041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (139, 1), (120469681159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p120469681159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p112601 : Nat.Prime 112601 := by norm_num

theorem p36707927 : Nat.Prime 36707927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (112601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p112601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p856178772813869 : Nat.Prime 856178772813869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (11411, 1), (36707927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p36707927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1712357545627739 : Nat.Prime 1712357545627739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (856178772813869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p856178772813869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p15402831853 : Nat.Prime 15402831853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (449, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219644382223781 : Nat.Prime 219644382223781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (15402831853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p15402831853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p91249 : Nat.Prime 91249 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p58711 : Nat.Prime 58711 := by norm_num

theorem p1455563113 : Nat.Prime 1455563113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1033, 1), (58711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p58711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p109913 : Nat.Prime 109913 := by norm_num

theorem p484615429867 : Nat.Prime 484615429867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (397, 1), (617, 1), (109913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p109913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37800003529627 : Nat.Prime 37800003529627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (484615429867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p484615429867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378000035296271 : Nat.Prime 378000035296271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37800003529627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p37800003529627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3024000282370169 : Nat.Prime 3024000282370169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (378000035296271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p378000035296271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p720397 : Nat.Prime 720397 := by norm_num

theorem p112766623999 : Nat.Prime 112766623999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (3727, 1), (720397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p720397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3157465471973 : Nat.Prime 3157465471973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (112766623999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p112766623999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189447928318381 : Nat.Prime 189447928318381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3157465471973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3157465471973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p241847 : Nat.Prime 241847 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p1081733 : Nat.Prime 1081733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2163467 : Nat.Prime 2163467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1081733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p1081733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17307737 : Nat.Prime 17307737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2163467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2163467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p44519 : Nat.Prime 44519 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18709121 : Nat.Prime 18709121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (23, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4565951764722778483 : Nat.Prime 4565951764722778483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (19, 1), (137, 1), (44519, 1), (18709121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p44519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p18709121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216149 : Nat.Prime 216149 := by norm_num

theorem p9078259 : Nat.Prime 9078259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (216149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p216149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p279143 : Nat.Prime 279143 := by norm_num

theorem p1390132141 : Nat.Prime 1390132141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (279143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p279143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531030477863 : Nat.Prime 531030477863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (1390132141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p1390132141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_439.C0
namespace Lp3_5_23_83_439
theorem r443 : Closed 12570765 12642432 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4871, 1), (101405065662821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p101405065662821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 12570765 12642432 449 := by
  apply close_record _ _ _ [(3, 2), (5303, 1), (669811427244041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p669811427244041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 12570765 12642432 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (307, 1), (1712357545627739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p1712357545627739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 12570765 12642432 463 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (593, 1), (219644382223781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p219644382223781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 12570765 12642432 467 := by
  apply close_record _ _ _ [(3, 2), (28933, 1), (91249, 1), (1455563113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p28933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p91249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p1455563113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 12570765 12642432 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (191, 1), (3024000282370169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3024000282370169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 12570765 12642432 487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1697, 1), (189447928318381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p189447928318381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 12570765 12642432 503 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (4457, 1), (241847, 1), (17307737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p241847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p17307737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 12570765 12642432 509 := by
  apply close_record _ _ _ [(3, 2), (4565951764722778483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p4565951764722778483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 12570765 12642432 523 := by
  apply close_record _ _ _ [(3, 2), (9078259, 1), (531030477863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p9078259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_439.C0.p531030477863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_439
end Zelinsky.Eight
