import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_107_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p73547 : Nat.Prime 73547 := by norm_num

theorem p3995653325831 : Nat.Prime 3995653325831 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (1567, 1), (3467, 1), (73547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p73547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p6063513877 : Nat.Prime 6063513877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (7, 1), (149, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278921638343 : Nat.Prime 278921638343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6063513877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p6063513877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310627 : Nat.Prime 310627 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p296731 : Nat.Prime 296731 := by norm_num

theorem p1450003330753 : Nat.Prime 1450003330753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (821, 1), (296731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p296731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2080597 : Nat.Prime 2080597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p722123 : Nat.Prime 722123 := by norm_num

theorem p232364738941 : Nat.Prime 232364738941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (173, 1), (722123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p722123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p206027 : Nat.Prime 206027 := by norm_num

theorem p352991 : Nat.Prime 352991 := by norm_num

theorem p374641 : Nat.Prime 374641 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p915973 : Nat.Prime 915973 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1725180469 : Nat.Prime 1725180469 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (19, 1), (43, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p18400637 : Nat.Prime 18400637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (112199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p112199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p736172685097 : Nat.Prime 736172685097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1667, 1), (18400637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p18400637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934939310073191 : Nat.Prime 934939310073191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (127, 1), (736172685097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p736172685097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p184309 : Nat.Prime 184309 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p147727 : Nat.Prime 147727 := by norm_num

theorem p92772557 : Nat.Prime 92772557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (147727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p147727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213393238757250241 : Nat.Prime 213393238757250241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (184309, 1), (92772557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p184309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p92772557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p44543 : Nat.Prime 44543 := by norm_num

theorem p205949 : Nat.Prime 205949 := by norm_num
end Lp3_5_29_107_149.C0
namespace Lp3_5_29_107_149
theorem r157 : Closed 6935205 7028224 157 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (373, 1), (3995653325831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3995653325831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6935205 7028224 163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10909, 1), (278921638343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p278921638343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6935205 7028224 167 := by
  apply close_record _ _ _ [(3, 1), (310627, 1), (1450003330753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p310627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p1450003330753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6935205 7028224 173 := by
  apply close_record _ _ _ [(3, 1), (2080597, 1), (232364738941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p2080597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p232364738941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6935205 7028224 179 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (206027, 1), (352991, 1), (374641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p206027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p352991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p374641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6935205 7028224 193 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (915973, 1), (1725180469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p915973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p1725180469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6935205 7028224 197 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (61, 1), (934939310073191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p934939310073191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6935205 7028224 199 := by
  apply close_record _ _ _ [(3, 2), (213393238757250241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p213393238757250241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 6935205 7028224 223 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (36671, 1), (44543, 1), (205949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p36671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p44543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_149.C0.p205949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_149
end Zelinsky.Eight
