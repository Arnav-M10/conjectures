import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p127529 : Nat.Prime 127529 := by norm_num

theorem p189341541127 : Nat.Prime 189341541127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (82483, 1), (127529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p82483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p127529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p671257 : Nat.Prime 671257 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p1934389 : Nat.Prime 1934389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p17911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1090238774103553937 : Nat.Prime 1090238774103553937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (541, 1), (671257, 1), (1934389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p671257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1934389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p98453 : Nat.Prime 98453 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p33627179 : Nat.Prime 33627179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (647, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7868759887 : Nat.Prime 7868759887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (33627179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p33627179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p862576579 : Nat.Prime 862576579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (523, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2461586538087041 : Nat.Prime 2461586538087041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (5, 1), (7, 3), (13, 1), (862576579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p862576579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p57487 : Nat.Prime 57487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1084483 : Nat.Prime 1084483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88927607 : Nat.Prime 88927607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1084483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1084483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5022165961 : Nat.Prime 5022165961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (1031, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1104876511420001 : Nat.Prime 1104876511420001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 4), (11, 1), (5022165961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p5022165961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28726789296920027 : Nat.Prime 28726789296920027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1104876511420001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1104876511420001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p53719 : Nat.Prime 53719 := by norm_num
end Lp3_5_23_149_163.C1
namespace Lp3_5_23_149_163
theorem r367 : Closed 8379015 8439552 367 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (17923, 1), (189341541127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p189341541127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8379015 8439552 373 := by
  apply close_record _ _ _ [(3, 2), (1090238774103553937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1090238774103553937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 8379015 8439552 379 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (98453, 1), (7868759887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p98453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p7868759887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8379015 8439552 383 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2461586538087041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2461586538087041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8379015 8439552 389 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1013, 1), (57487, 1), (88927607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p57487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p88927607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8379015 8439552 397 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (28726789296920027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p28726789296920027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8379015 8439552 409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (1061, 1), (2143, 1), (8053, 1), (53719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C1.p53719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_163
end Zelinsky.Eight
