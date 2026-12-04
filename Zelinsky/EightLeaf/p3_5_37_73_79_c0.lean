import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p493093 : Nat.Prime 493093 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p36251 : Nat.Prime 36251 := by norm_num

theorem p36976021 : Nat.Prime 36976021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (36251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p36251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8578436873 : Nat.Prime 8578436873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (36976021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p36976021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p80048287653751 : Nat.Prime 80048287653751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 4), (13, 1), (19, 1), (2647, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7340329 : Nat.Prime 7340329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (17, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p184495057 : Nat.Prime 184495057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (83, 1), (46309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p46309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1844950571 : Nat.Prime 1844950571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (184495057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p184495057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p1201163 : Nat.Prime 1201163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p606301 : Nat.Prime 606301 := by norm_num

theorem p3030292399 : Nat.Prime 3030292399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (606301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p606301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12121169597 : Nat.Prime 12121169597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3030292399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3030292399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p58043 : Nat.Prime 58043 := by norm_num

theorem p76873 : Nat.Prime 76873 := by norm_num

theorem p8923879079 : Nat.Prime 8923879079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (58043, 1), (76873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p58043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p76873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71391032633 : Nat.Prime 71391032633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8923879079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p8923879079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4426244023247 : Nat.Prime 4426244023247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (71391032633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p71391032633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204047 : Nat.Prime 204047 := by norm_num

theorem p4080941 : Nat.Prime 4080941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (204047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p204047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p169428893 : Nat.Prime 169428893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (317, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p58631 : Nat.Prime 58631 := by norm_num

theorem p3283337 : Nat.Prime 3283337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (58631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p58631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116013429559 : Nat.Prime 116013429559 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (13, 1), (151, 1), (3283337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3283337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p253507 : Nat.Prime 253507 := by norm_num

theorem p158188369 : Nat.Prime 158188369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (253507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p253507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37648831823 : Nat.Prime 37648831823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (158188369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p158188369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3131701 : Nat.Prime 3131701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18790207 : Nat.Prime 18790207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3131701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3131701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526125797 : Nat.Prime 526125797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (18790207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p18790207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922824647939 : Nat.Prime 922824647939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (526125797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p526125797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1845649295879 : Nat.Prime 1845649295879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (922824647939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p922824647939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p331850513 : Nat.Prime 331850513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (449, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4555924587997999 : Nat.Prime 4555924587997999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 2), (2381, 1), (331850513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p331850513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p51716033 : Nat.Prime 51716033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675419 : Nat.Prime 675419 := by norm_num

theorem p94558661 : Nat.Prime 94558661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (675419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p675419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p651109 : Nat.Prime 651109 := by norm_num

theorem p2128703209151 : Nat.Prime 2128703209151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (9341, 1), (651109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p651109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p57923 : Nat.Prime 57923 := by norm_num

theorem p423083 : Nat.Prime 423083 := by norm_num

theorem p3185810759171 : Nat.Prime 3185810759171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (57923, 1), (423083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p57923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p423083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p402462461 : Nat.Prime 402462461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (761, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p879782939747 : Nat.Prime 879782939747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093, 1), (402462461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p402462461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p41180351 : Nat.Prime 41180351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p35809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p521819 : Nat.Prime 521819 := by norm_num

theorem p388117 : Nat.Prime 388117 := by norm_num

theorem p1552469 : Nat.Prime 1552469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (388117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p388117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59017974983578573 : Nat.Prime 59017974983578573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (467, 1), (521819, 1), (1552469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p521819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1552469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p727933 : Nat.Prime 727933 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p7699379 : Nat.Prime 7699379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p21269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p150034123 : Nat.Prime 150034123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (383, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92761 : Nat.Prime 92761 := by norm_num

theorem p51204073 : Nat.Prime 51204073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (92761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p92761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1277969113 : Nat.Prime 1277969113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1151, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188171 : Nat.Prime 188171 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p689459 : Nat.Prime 689459 := by norm_num

theorem p57460891979 : Nat.Prime 57460891979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5953, 1), (689459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p689459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p77573 : Nat.Prime 77573 := by norm_num

theorem p19703543 : Nat.Prime 19703543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (77573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p77573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39407087 : Nat.Prime 39407087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19703543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p19703543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12610267841 : Nat.Prime 12610267841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (39407087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p39407087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p531299407 : Nat.Prime 531299407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (953, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p805192752099013 : Nat.Prime 805192752099013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (19, 1), (23, 1), (531299407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p531299407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p43756239671 : Nat.Prime 43756239671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1423, 1), (21503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p21503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_79.C0
namespace Lp3_5_37_73_79
theorem r97 : Closed 3200685 3234816 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (157, 1), (607, 1), (1123, 1), (493093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p493093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3200685 3234816 103 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (28753, 1), (8578436873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p28753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p8578436873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3200685 3234816 107 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (80048287653751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p80048287653751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3200685 3234816 109 := by
  apply close_record _ _ _ [(3, 2), (7340329, 1), (1844950571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7340329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1844950571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3200685 3234816 113 := by
  apply close_record _ _ _ [(3, 2), (1201163, 1), (12121169597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1201163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p12121169597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3200685 3234816 127 := by
  apply close_record _ _ _ [(3, 2), (4159, 1), (4426244023247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p4426244023247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3200685 3234816 137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4080941, 1), (169428893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p4080941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p169428893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3200685 3234816 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (937, 1), (116013429559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p116013429559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3200685 3234816 157 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15923, 1), (37648831823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p15923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p37648831823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3200685 3234816 163 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (151, 1), (1845649295879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1845649295879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3200685 3234816 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4555924587997999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p4555924587997999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3200685 3234816 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (51716033, 1), (94558661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p51716033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p94558661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3200685 3234816 179 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (257, 1), (2128703209151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2128703209151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3200685 3234816 193 := by
  apply close_record _ _ _ [(3, 2), (13381, 1), (3185810759171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3185810759171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3200685 3234816 197 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1741, 1), (879782939747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p879782939747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3200685 3234816 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1877, 1), (18917, 1), (41180351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p41180351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3200685 3234816 227 := by
  apply close_record _ _ _ [(3, 2), (59017974983578573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p59017974983578573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3200685 3234816 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1531, 1), (727933, 1), (7699379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p727933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7699379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3200685 3234816 233 := by
  apply close_record _ _ _ [(3, 2), (12919, 1), (32083, 1), (150034123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p150034123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3200685 3234816 239 := by
  apply close_record _ _ _ [(3, 2), (51204073, 1), (1277969113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p51204073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1277969113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3200685 3234816 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (188171, 1), (57460891979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p188171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p57460891979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3200685 3234816 263 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (5783, 1), (12610267841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p12610267841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3200685 3234816 269 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (805192752099013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p805192752099013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3200685 3234816 277 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (2969, 1), (43756239671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C0.p43756239671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_79
end Zelinsky.Eight
