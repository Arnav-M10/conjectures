import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_139_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p214807 : Nat.Prime 214807 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p3101881 : Nat.Prime 3101881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (25849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p25849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235742957 : Nat.Prime 235742957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3101881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3101881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224331821523844571 : Nat.Prime 224331821523844571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (443, 1), (214807, 1), (235742957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p214807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p235742957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p14104890893 : Nat.Prime 14104890893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3253, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p37379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p51217 : Nat.Prime 51217 := by norm_num

theorem p1002569 : Nat.Prime 1002569 := by norm_num

theorem p253916656715926081 : Nat.Prime 253916656715926081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (17, 1), (101, 1), (51217, 1), (1002569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p51217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p1002569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7871749 : Nat.Prime 7871749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272546859434421067 : Nat.Prime 272546859434421067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (127, 1), (137, 1), (2741, 1), (7871749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p7871749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500333 : Nat.Prime 500333 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p583284609161 : Nat.Prime 583284609161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 3), (1297, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p242023321 : Nat.Prime 242023321 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_139_149.C0
namespace Lp3_5_29_139_149
theorem r157 : Closed 9009285 9149952 157 := by
  apply close_record _ _ _ [(3, 2), (224331821523844571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p224331821523844571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 9009285 9149952 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (613, 1), (2543, 1), (14104890893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p14104890893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 9009285 9149952 167 := by
  apply close_record _ _ _ [(3, 2), (253916656715926081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p253916656715926081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 9009285 9149952 173 := by
  apply close_record _ _ _ [(3, 2), (272546859434421067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p272546859434421067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 9009285 9149952 179 := by
  apply close_record _ _ _ [(3, 2), (500333, 1), (583284609161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p500333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p583284609161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 9009285 9149952 193 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4057, 1), (8431, 1), (242023321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_149.C0.p242023321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_139_149
end Zelinsky.Eight
