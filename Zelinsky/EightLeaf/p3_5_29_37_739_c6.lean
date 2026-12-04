import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_739.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p128473 : Nat.Prime 128473 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p261389 : Nat.Prime 261389 := by norm_num

theorem p77902809227 : Nat.Prime 77902809227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (23, 1), (31, 1), (261389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p261389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44249 : Nat.Prime 44249 := by norm_num

theorem p3451423 : Nat.Prime 3451423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (44249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p44249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139021 : Nat.Prime 139021 := by norm_num

theorem p217706887 : Nat.Prime 217706887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (139021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p139021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143321760771755338741 : Nat.Prime 143321760771755338741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 2), (3451423, 1), (217706887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3451423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p217706887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399493 : Nat.Prime 399493 := by norm_num

theorem p3994931 : Nat.Prime 3994931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (399493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p399493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199746551 : Nat.Prime 199746551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (3994931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3994931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399493103 : Nat.Prime 399493103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199746551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p199746551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p596707 : Nat.Prime 596707 := by norm_num

theorem p359710493983 : Nat.Prime 359710493983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (463, 1), (596707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p596707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p146009 : Nat.Prime 146009 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p182901352253 : Nat.Prime 182901352253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (263, 1), (281, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p1060781 : Nat.Prime 1060781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483716137 : Nat.Prime 483716137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (1060781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1060781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315593 : Nat.Prime 315593 := by norm_num

theorem p4418303 : Nat.Prime 4418303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (315593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p315593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2014746169 : Nat.Prime 2014746169 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (19, 1), (4418303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p4418303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146184785085634372951 : Nat.Prime 146184785085634372951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (483716137, 1), (2014746169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p483716137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2014746169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150061 : Nat.Prime 150061 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p319811 : Nat.Prime 319811 := by norm_num

theorem p2558489 : Nat.Prime 2558489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (319811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p319811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10730302867 : Nat.Prime 10730302867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (233, 1), (2558489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2558489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42856829650799 : Nat.Prime 42856829650799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1997, 1), (10730302867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p10730302867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124717 : Nat.Prime 124717 := by norm_num

theorem p391823 : Nat.Prime 391823 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p14954171 : Nat.Prime 14954171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1195315181321533 : Nat.Prime 1195315181321533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (391823, 1), (14954171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p391823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p14954171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p1763843 : Nat.Prime 1763843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2698679791 : Nat.Prime 2698679791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1763843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1763843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p116293 : Nat.Prime 116293 := by norm_num

theorem p4204270081688279 : Nat.Prime 4204270081688279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (373, 1), (457, 1), (15149, 1), (116293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p116293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p284681 : Nat.Prime 284681 := by norm_num

theorem p159629 : Nat.Prime 159629 := by norm_num

theorem p112059559 : Nat.Prime 112059559 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (13, 1), (159629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p159629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135617 : Nat.Prime 135617 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8853139 : Nat.Prime 8853139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p128886949 : Nat.Prime 128886949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1193, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23071777 : Nat.Prime 23071777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p917363 : Nat.Prime 917363 := by norm_num

theorem p77058493 : Nat.Prime 77058493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (917363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p917363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p57557 : Nat.Prime 57557 := by norm_num

theorem p53899 : Nat.Prime 53899 := by norm_num

theorem p2802749 : Nat.Prime 2802749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p53899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56054981 : Nat.Prime 56054981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2802749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2802749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157720723446545689697 : Nat.Prime 157720723446545689697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (229, 1), (953, 1), (57557, 1), (56054981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p57557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p56054981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p2624771 : Nat.Prime 2624771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p8467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1840747 : Nat.Prime 1840747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18013550143 : Nat.Prime 18013550143 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1), (1840747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1840747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60165257477621 : Nat.Prime 60165257477621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (18013550143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p18013550143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1251911 : Nat.Prime 1251911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12286106318683779649 : Nat.Prime 12286106318683779649 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 6), (3, 1), (11, 1), (263, 1), (887, 1), (19919, 1), (1251911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1251911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p186793 : Nat.Prime 186793 := by norm_num

theorem p591841 : Nat.Prime 591841 := by norm_num

theorem p847933 : Nat.Prime 847933 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5203240589 : Nat.Prime 5203240589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (211, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10406481179 : Nat.Prime 10406481179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5203240589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5203240589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p1078068754591 : Nat.Prime 1078068754591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (991, 1), (4217, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224611 : Nat.Prime 224611 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p242544571 : Nat.Prime 242544571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1487, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729962140881601 : Nat.Prime 729962140881601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 2), (11, 1), (19, 1), (242544571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p242544571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141863 : Nat.Prime 141863 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p438281 : Nat.Prime 438281 := by norm_num

theorem p7889059 : Nat.Prime 7889059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (438281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p438281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2925168408493 : Nat.Prime 2925168408493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 2), (7889059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7889059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p97036259 : Nat.Prime 97036259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (179, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194072519 : Nat.Prime 194072519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97036259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p97036259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33768618307 : Nat.Prime 33768618307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (194072519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p194072519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49036626313853753 : Nat.Prime 49036626313853753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (25931, 1), (33768618307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p25931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p33768618307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98073252627707507 : Nat.Prime 98073252627707507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49036626313853753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p49036626313853753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p121291 : Nat.Prime 121291 := by norm_num

theorem p243487 : Nat.Prime 243487 := by norm_num

theorem p384773 : Nat.Prime 384773 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p691595803 : Nat.Prime 691595803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (72907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p72907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p40540639 : Nat.Prime 40540639 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (353, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p729731503 : Nat.Prime 729731503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (40540639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p40540639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172600301718755212879 : Nat.Prime 172600301718755212879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (691595803, 1), (729731503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p691595803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p729731503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p158867 : Nat.Prime 158867 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p1936740040321 : Nat.Prime 1936740040321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (5, 1), (21397, 1), (47143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p47143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739.C6
namespace Lp3_5_29_37_739
theorem r2999 : Closed 11894205 11902464 2999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1087, 1), (128473, 1), (77902809227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p128473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p77902809227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 11894205 11902464 3019 := by
  apply close_record _ _ _ [(3, 2), (143321760771755338741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p143321760771755338741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 11894205 11902464 3023 := by
  apply close_record _ _ _ [(3, 2), (399493103, 1), (359710493983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p399493103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p359710493983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 11894205 11902464 3037 := by
  apply close_record _ _ _ [(3, 2), (5431, 1), (146009, 1), (182901352253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p146009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p182901352253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 11894205 11902464 3049 := by
  apply close_record _ _ _ [(3, 2), (146184785085634372951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p146184785085634372951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 11894205 11902464 3067 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (150061, 1), (42856829650799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p150061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p42856829650799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 11894205 11902464 3079 := by
  apply close_record _ _ _ [(3, 2), (124717, 1), (1195315181321533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p124717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1195315181321533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 11894205 11902464 3083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (617, 1), (52709, 1), (2698679791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p52709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2698679791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 11894205 11902464 3089 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (401, 1), (4204270081688279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p4204270081688279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 11894205 11902464 3119 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (18233, 1), (284681, 1), (112059559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p284681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p112059559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 11894205 11902464 3137 := by
  apply close_record _ _ _ [(3, 2), (135617, 1), (8853139, 1), (128886949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p135617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p8853139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p128886949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 11894205 11902464 3163 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (827, 1), (23071777, 1), (77058493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p23071777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p77058493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 11894205 11902464 3167 := by
  apply close_record _ _ _ [(3, 2), (157720723446545689697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p157720723446545689697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 11894205 11902464 3169 := by
  apply close_record _ _ _ [(3, 2), (2624771, 1), (60165257477621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2624771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p60165257477621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 11894205 11902464 3187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12286106318683779649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p12286106318683779649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 11894205 11902464 3203 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (186793, 1), (591841, 1), (847933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p186793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p591841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p847933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 11894205 11902464 3209 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (10949, 1), (12577, 1), (10406481179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p10406481179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 11894205 11902464 3217 := by
  apply close_record _ _ _ [(3, 2), (12037, 1), (12541, 1), (1078068754591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1078068754591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 11894205 11902464 3229 := by
  apply close_record _ _ _ [(3, 2), (224611, 1), (729962140881601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p224611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p729962140881601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 11894205 11902464 3253 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (141863, 1), (2925168408493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p141863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p2925168408493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 11894205 11902464 3259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (98073252627707507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p98073252627707507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 11894205 11902464 3299 := by
  apply close_record _ _ _ [(3, 2), (15061, 1), (121291, 1), (243487, 1), (384773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p121291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p243487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p384773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 11894205 11902464 3313 := by
  apply close_record _ _ _ [(3, 2), (172600301718755212879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p172600301718755212879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 11894205 11902464 3319 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (158867, 1), (1936740040321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p158867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C6.p1936740040321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739
end Zelinsky.Eight
