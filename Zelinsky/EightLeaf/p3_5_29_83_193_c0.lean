import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p268973249 : Nat.Prime 268973249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (331, 1), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p12697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83737 : Nat.Prime 83737 := by norm_num

theorem p115557061 : Nat.Prime 115557061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (83737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p83737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p465518593 : Nat.Prime 465518593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 2), (7, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215175841791740693 : Nat.Prime 215175841791740693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115557061, 1), (465518593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p115557061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p465518593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p27612401 : Nat.Prime 27612401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (69031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p69031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55224803 : Nat.Prime 55224803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27612401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p27612401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28877822635943 : Nat.Prime 28877822635943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (911, 1), (55224803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p55224803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8721102436054787 : Nat.Prime 8721102436054787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (28877822635943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p28877822635943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p387659 : Nat.Prime 387659 := by norm_num

theorem p270463 : Nat.Prime 270463 := by norm_num

theorem p1081853 : Nat.Prime 1081853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (270463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p270463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71551 : Nat.Prime 71551 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p280792991 : Nat.Prime 280792991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2239, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3985014128273 : Nat.Prime 3985014128273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (887, 1), (280792991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p280792991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p205801679 : Nat.Prime 205801679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (269, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p279413 : Nat.Prime 279413 := by norm_num

theorem p1509389027 : Nat.Prime 1509389027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (73, 1), (279413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p279413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_193.C0
namespace Lp3_5_29_83_193
theorem r197 : Closed 6968265 7053312 197 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1823, 1), (4019, 1), (268973249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p268973249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6968265 7053312 199 := by
  apply close_record _ _ _ [(3, 2), (215175841791740693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p215175841791740693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 6968265 7053312 223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8721102436054787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p8721102436054787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6968265 7053312 227 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9151, 1), (387659, 1), (1081853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p387659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p1081853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6968265 7053312 229 := by
  apply close_record _ _ _ [(3, 2), (71551, 1), (3985014128273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p71551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3985014128273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6968265 7053312 239 := by
  apply close_record _ _ _ [(3, 2), (205801679, 1), (1509389027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p205801679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_193.C0.p1509389027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_193
end Zelinsky.Eight
