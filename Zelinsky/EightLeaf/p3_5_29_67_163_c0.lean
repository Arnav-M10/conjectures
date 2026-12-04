import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p1784353 : Nat.Prime 1784353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p18587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363172845578351 : Nat.Prime 363172845578351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (179, 1), (22741, 1), (1784353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1784353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p398347 : Nat.Prime 398347 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p76464907 : Nat.Prime 76464907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14528332331 : Nat.Prime 14528332331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (76464907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p76464907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p11194361 : Nat.Prime 11194361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (67, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p553667 : Nat.Prime 553667 := by norm_num

theorem p93692463111828601 : Nat.Prime 93692463111828601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (47, 1), (139, 1), (1877, 1), (553667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p553667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p10020299 : Nat.Prime 10020299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p20789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p95959 : Nat.Prime 95959 := by norm_num

theorem p124427 : Nat.Prime 124427 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p228181 : Nat.Prime 228181 := by norm_num

theorem p10915266317 : Nat.Prime 10915266317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11959, 1), (228181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p228181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p69630329 : Nat.Prime 69630329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (57641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p57641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40649350506253 : Nat.Prime 40649350506253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (48649, 1), (69630329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p48649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p69630329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p13668563 : Nat.Prime 13668563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (223, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p28916593 : Nat.Prime 28916593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (35437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p35437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9658142063 : Nat.Prime 9658142063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (28916593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p28916593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p620237 : Nat.Prime 620237 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p525163 : Nat.Prime 525163 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p5368748689 : Nat.Prime 5368748689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (23, 1), (60037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p60037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p44453309 : Nat.Prime 44453309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p24107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p34379077 : Nat.Prime 34379077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p18973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919214779 : Nat.Prime 3919214779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (34379077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p34379077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p56941 : Nat.Prime 56941 := by norm_num

theorem p109639 : Nat.Prime 109639 := by norm_num

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p94399 : Nat.Prime 94399 := by norm_num

theorem p150301 : Nat.Prime 150301 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p116719 : Nat.Prime 116719 := by norm_num

theorem p6558727738741 : Nat.Prime 6558727738741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (30211, 1), (116719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p116719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p905104427946259 : Nat.Prime 905104427946259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (6558727738741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p6558727738741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1645187 : Nat.Prime 1645187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1391367549641 : Nat.Prime 1391367549641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (21143, 1), (1645187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1645187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100178463574153 : Nat.Prime 100178463574153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1391367549641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1391367549641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p742991 : Nat.Prime 742991 := by norm_num

theorem p365551573 : Nat.Prime 365551573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (742991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p742991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p852847 : Nat.Prime 852847 := by norm_num

theorem p5117083 : Nat.Prime 5117083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (852847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p852847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675454957 : Nat.Prime 675454957 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (5117083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5117083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p4489027 : Nat.Prime 4489027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p25799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17956109 : Nat.Prime 17956109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4489027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p4489027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95177 : Nat.Prime 95177 := by norm_num

theorem p28553101 : Nat.Prime 28553101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (95177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p95177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025405187688019 : Nat.Prime 1025405187688019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17956109, 1), (28553101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p17956109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p28553101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p64633 : Nat.Prime 64633 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p24359411 : Nat.Prime 24359411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (21557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p21557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9446530866979 : Nat.Prime 9446530866979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64633, 1), (24359411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p64633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p24359411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1288013 : Nat.Prime 1288013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216779 : Nat.Prime 216779 := by norm_num

theorem p5481040237 : Nat.Prime 5481040237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (43, 1), (216779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p216779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p491581 : Nat.Prime 491581 := by norm_num

theorem p2949487 : Nat.Prime 2949487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p491581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p327179 : Nat.Prime 327179 := by norm_num

theorem p241458103 : Nat.Prime 241458103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (327179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p327179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230351030263 : Nat.Prime 230351030263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (241458103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p241458103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1044872273272969 : Nat.Prime 1044872273272969 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 4), (7, 1), (230351030263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p230351030263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_163.C0
namespace Lp3_5_29_67_163
theorem r167 : Closed 4750635 4790016 167 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (363172845578351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p363172845578351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4750635 4790016 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (398347, 1), (14528332331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p398347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p14528332331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4750635 4790016 179 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3851, 1), (18143, 1), (11194361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p11194361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4750635 4790016 193 := by
  apply close_record _ _ _ [(3, 2), (93692463111828601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p93692463111828601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 4750635 4790016 197 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1091, 1), (19541, 1), (10020299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p10020299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4750635 4790016 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (661, 1), (971, 1), (95959, 1), (124427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p95959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p124427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4750635 4790016 223 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (41399, 1), (10915266317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p41399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p10915266317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4750635 4790016 227 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (40649350506253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p40649350506253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4750635 4790016 229 := by
  apply close_record _ _ _ [(3, 2), (13668563, 1), (9658142063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p13668563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p9658142063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4750635 4790016 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (15661, 1), (27779, 1), (620237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p620237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4750635 4790016 257 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (525163, 1), (5368748689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p525163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5368748689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4750635 4790016 263 := by
  apply close_record _ _ _ [(3, 2), (44453309, 1), (3919214779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p44453309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3919214779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4750635 4790016 277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (13159, 1), (56941, 1), (109639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p56941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p109639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4750635 4790016 283 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (79451, 1), (94399, 1), (150301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p79451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p94399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p150301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4750635 4790016 293 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (905104427946259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p905104427946259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4750635 4790016 307 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (100178463574153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p100178463574153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4750635 4790016 313 := by
  apply close_record _ _ _ [(3, 2), (365551573, 1), (675454957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p365551573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p675454957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4750635 4790016 317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1025405187688019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1025405187688019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4750635 4790016 337 := by
  apply close_record _ _ _ [(3, 2), (30307, 1), (9446530866979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p30307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p9446530866979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4750635 4790016 347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1288013, 1), (5481040237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1288013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p5481040237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4750635 4790016 353 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (727, 1), (1153, 1), (1531, 1), (2949487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p2949487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4750635 4790016 359 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1044872273272969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_163.C0.p1044872273272969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_163
end Zelinsky.Eight
