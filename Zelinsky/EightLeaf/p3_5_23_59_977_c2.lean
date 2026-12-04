import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_977.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1321729 : Nat.Prime 1321729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p582687043 : Nat.Prime 582687043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1571, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p8831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p2558879 : Nat.Prime 2558879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p26111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p222213451 : Nat.Prime 222213451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (829, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114985683500657 : Nat.Prime 114985683500657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32341, 1), (222213451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p32341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p222213451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1189469 : Nat.Prime 1189469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154001 : Nat.Prime 154001 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p1984319 : Nat.Prime 1984319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23811829 : Nat.Prime 23811829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1984319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p1984319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249359092492373 : Nat.Prime 249359092492373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (154001, 1), (23811829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p154001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p23811829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p938563 : Nat.Prime 938563 := by norm_num

theorem p48805277 : Nat.Prime 48805277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (938563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p938563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p383909 : Nat.Prime 383909 := by norm_num

theorem p2427840517 : Nat.Prime 2427840517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (383909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p383909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18010697199489247769 : Nat.Prime 18010697199489247769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (48805277, 1), (2427840517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p48805277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2427840517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_977.C2
namespace Lp3_5_23_59_977
theorem r1489 : Closed 19886835 19926016 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7451, 1), (1321729, 1), (582687043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p1321729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p582687043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19886835 19926016 1493 := by
  apply close_record _ _ _ [(3, 1), (2558879, 1), (114985683500657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p2558879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p114985683500657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19886835 19926016 1499 := by
  apply close_record _ _ _ [(3, 1), (1189469, 1), (249359092492373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p1189469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p249359092492373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 19886835 19926016 1523 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (18010697199489247769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C2.p18010697199489247769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_977
end Zelinsky.Eight
