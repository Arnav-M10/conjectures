import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2025592999 : Nat.Prime 2025592999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 3), (13, 1), (109, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p21425510251 : Nat.Prime 21425510251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (71, 2), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p907549 : Nat.Prime 907549 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p9283259 : Nat.Prime 9283259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p16061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27868343519 : Nat.Prime 27868343519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (79, 1), (9283259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p9283259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p23457013 : Nat.Prime 23457013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p93077 : Nat.Prime 93077 := by norm_num

theorem p213217 : Nat.Prime 213217 := by norm_num

theorem p1175617 : Nat.Prime 1175617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4702469 : Nat.Prime 4702469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1175617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1175617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p524947309 : Nat.Prime 524947309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (59, 1), (32237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p32237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215753 : Nat.Prime 215753 := by norm_num

theorem p69109 : Nat.Prime 69109 := by norm_num

theorem p230807 : Nat.Prime 230807 := by norm_num

theorem p1384843 : Nat.Prime 1384843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (230807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p230807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49854349 : Nat.Prime 49854349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1384843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1384843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498543491 : Nat.Prime 498543491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (49854349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p49854349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68907684239039 : Nat.Prime 68907684239039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (69109, 1), (498543491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p69109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p498543491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p682471 : Nat.Prime 682471 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p490855181 : Nat.Prime 490855181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2003, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65479099435039 : Nat.Prime 65479099435039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7411, 1), (490855181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p490855181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p8974769 : Nat.Prime 8974769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (50993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p50993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96233 : Nat.Prime 96233 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1365577 : Nat.Prime 1365577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4993715714759 : Nat.Prime 4993715714759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (96233, 1), (1365577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p96233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1365577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p555739 : Nat.Prime 555739 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p41613269 : Nat.Prime 41613269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p10331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39684415915357357 : Nat.Prime 39684415915357357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (555739, 1), (41613269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p555739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p41613269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p11643044353 : Nat.Prime 11643044353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (19, 1), (29, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134548068417259771 : Nat.Prime 134548068417259771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (17, 1), (83, 1), (11643044353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11643044353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45208150988199283057 : Nat.Prime 45208150988199283057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (134548068417259771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p134548068417259771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444883 : Nat.Prime 444883 := by norm_num

theorem p3741466031 : Nat.Prime 3741466031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 2), (444883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p444883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p365441 : Nat.Prime 365441 := by norm_num

theorem p287967509 : Nat.Prime 287967509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (365441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p365441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4031545127 : Nat.Prime 4031545127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (287967509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p287967509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p70823 : Nat.Prime 70823 := by norm_num

theorem p4391027 : Nat.Prime 4391027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (70823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p70823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35128217 : Nat.Prime 35128217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4391027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4391027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p843010711 : Nat.Prime 843010711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (149, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p185183 : Nat.Prime 185183 := by norm_num

theorem p781427 : Nat.Prime 781427 := by norm_num

theorem p10129489729871 : Nat.Prime 10129489729871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (185183, 1), (781427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p185183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p781427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1066577 : Nat.Prime 1066577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8250089 : Nat.Prime 8250089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (59, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346503739 : Nat.Prime 346503739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8250089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p8250089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46787931473415619801 : Nat.Prime 46787931473415619801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (211, 1), (1066577, 1), (346503739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1066577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p346503739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54163 : Nat.Prime 54163 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1866019 : Nat.Prime 1866019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276170813 : Nat.Prime 276170813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1866019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1866019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289855076784151 : Nat.Prime 289855076784151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (6997, 1), (276170813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p276170813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p83299 : Nat.Prime 83299 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p63008713 : Nat.Prime 63008713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (19, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p8993909 : Nat.Prime 8993909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p29201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27089653909 : Nat.Prime 27089653909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (251, 1), (8993909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p8993909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487613770363 : Nat.Prime 487613770363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (27089653909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p27089653909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p2470109 : Nat.Prime 2470109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p26849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4940219 : Nat.Prime 4940219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2470109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2470109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p822781 : Nat.Prime 822781 := by norm_num

theorem p8227811 : Nat.Prime 8227811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (822781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p822781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16455623 : Nat.Prime 16455623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8227811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p8227811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p239614003267 : Nat.Prime 239614003267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (83, 1), (173, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p10993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958456013069 : Nat.Prime 958456013069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239614003267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p239614003267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p716277181510777357 : Nat.Prime 716277181510777357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (20759, 1), (958456013069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p958456013069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p6062263 : Nat.Prime 6062263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24249053 : Nat.Prime 24249053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6062263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p6062263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2544383783 : Nat.Prime 2544383783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (257, 1), (1789, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48125139820919849221 : Nat.Prime 48125139820919849221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (24249053, 1), (2544383783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p24249053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2544383783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1479941 : Nat.Prime 1479941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p645576823 : Nat.Prime 645576823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (163, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p123379 : Nat.Prime 123379 := by norm_num

theorem p4194887 : Nat.Prime 4194887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (123379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p123379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1216517231 : Nat.Prime 1216517231 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (29, 1), (4194887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4194887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3214038524303 : Nat.Prime 3214038524303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1321, 1), (1216517231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1216517231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p2358203 : Nat.Prime 2358203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p15313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4716407 : Nat.Prime 4716407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2358203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2358203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p48651527 : Nat.Prime 48651527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1991071 : Nat.Prime 1991071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p22123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p176611 : Nat.Prime 176611 := by norm_num

theorem p8245792038667 : Nat.Prime 8245792038667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (233, 1), (367, 1), (176611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p176611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C9
namespace Lp3_5_29_47_137
theorem r4073 : Closed 2800965 2802688 4073 := by
  apply close_record _ _ _ [(3, 1), (2025592999, 1), (21425510251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2025592999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p21425510251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 2800965 2802688 4079 := by
  apply close_record _ _ _ [(3, 1), (1721, 1), (907549, 1), (27868343519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p907549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p27868343519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 2800965 2802688 4093 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (4919, 1), (22123, 1), (23457013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p23457013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 2800965 2802688 4099 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (93077, 1), (213217, 1), (4702469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p93077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p213217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4702469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 2800965 2802688 4127 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (19543, 1), (59497, 1), (524947309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p59497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p524947309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 2800965 2802688 4129 := by
  apply close_record _ _ _ [(3, 2), (215753, 1), (68907684239039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p215753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p68907684239039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 2800965 2802688 4133 := by
  apply close_record _ _ _ [(3, 1), (682471, 1), (65479099435039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p682471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p65479099435039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 2800965 2802688 4139 := by
  apply close_record _ _ _ [(3, 1), (8974769, 1), (4993715714759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p8974769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4993715714759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 2800965 2802688 4153 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (39684415915357357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p39684415915357357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 2800965 2802688 4157 := by
  apply close_record _ _ _ [(3, 1), (45208150988199283057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p45208150988199283057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 2800965 2802688 4159 := by
  apply close_record _ _ _ [(3, 2), (3741466031, 1), (4031545127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3741466031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4031545127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 2800965 2802688 4217 := by
  apply close_record _ _ _ [(3, 1), (1571, 1), (35128217, 1), (843010711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p35128217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p843010711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 2800965 2802688 4219 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (3539, 1), (10129489729871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p10129489729871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 2800965 2802688 4229 := by
  apply close_record _ _ _ [(3, 1), (46787931473415619801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p46787931473415619801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 2800965 2802688 4243 := by
  apply close_record _ _ _ [(3, 2), (54163, 1), (289855076784151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p54163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p289855076784151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 2800965 2802688 4253 := by
  apply close_record _ _ _ [(3, 1), (1201, 1), (7507, 1), (83299, 1), (63008713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p83299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p63008713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 2800965 2802688 4259 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (337, 1), (15199, 1), (487613770363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p487613770363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 2800965 2802688 4273 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2683, 1), (4940219, 1), (16455623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4940219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p16455623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 2800965 2802688 4283 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (716277181510777357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p716277181510777357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 2800965 2802688 4289 := by
  apply close_record _ _ _ [(3, 1), (48125139820919849221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p48125139820919849221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 2800965 2802688 4297 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (887, 1), (1479941, 1), (645576823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1479941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p645576823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 2800965 2802688 4327 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (8369, 1), (3214038524303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3214038524303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 2800965 2802688 4337 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (11287, 1), (4716407, 1), (48651527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p4716407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p48651527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 2800965 2802688 4339 := by
  apply close_record _ _ _ [(3, 2), (1991071, 1), (8245792038667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p1991071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C9.p8245792038667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
