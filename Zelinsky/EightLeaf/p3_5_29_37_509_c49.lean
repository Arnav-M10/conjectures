import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p2314841 : Nat.Prime 2314841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p5554943 : Nat.Prime 5554943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p403981 : Nat.Prime 403981 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p14537279 : Nat.Prime 14537279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (17, 2), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327211 : Nat.Prime 327211 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p114467 : Nat.Prime 114467 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p6367703 : Nat.Prime 6367703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (241, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18992006285946857 : Nat.Prime 18992006285946857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3257, 1), (114467, 1), (6367703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p114467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p6367703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p310506697 : Nat.Prime 310506697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (349, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p3465857 : Nat.Prime 3465857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p27077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p70241 : Nat.Prime 70241 := by norm_num

theorem p18122179 : Nat.Prime 18122179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (70241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p70241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149854472812481 : Nat.Prime 149854472812481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (25841, 1), (18122179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p18122179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1798253673749773 : Nat.Prime 1798253673749773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149854472812481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p149854472812481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p472859 : Nat.Prime 472859 := by norm_num

theorem p264801041 : Nat.Prime 264801041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (472859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p472859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13138368450257 : Nat.Prime 13138368450257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (443, 1), (264801041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p264801041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5518114749107941 : Nat.Prime 5518114749107941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13138368450257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13138368450257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p170971 : Nat.Prime 170971 := by norm_num

theorem p6242842875581388990629 : Nat.Prime 6242842875581388990629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (17, 1), (79, 1), (167, 1), (8887, 1), (32027, 1), (170971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p170971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p490207 : Nat.Prime 490207 := by norm_num

theorem p1427795536067 : Nat.Prime 1427795536067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (14419, 1), (490207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p490207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2752789793537177 : Nat.Prime 2752789793537177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (1427795536067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1427795536067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p115946203 : Nat.Prime 115946203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1429, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p144212501 : Nat.Prime 144212501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (83, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14709675103 : Nat.Prime 14709675103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (144212501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p144212501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54013926978217 : Nat.Prime 54013926978217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (17, 1), (14709675103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p14709675103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102259 : Nat.Prime 102259 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p9199579 : Nat.Prime 9199579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646620008753 : Nat.Prime 646620008753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (191, 1), (9199579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p9199579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3612019368894259 : Nat.Prime 3612019368894259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (646620008753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p646620008753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p278147 : Nat.Prime 278147 := by norm_num

theorem p1928286342553 : Nat.Prime 1928286342553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 2), (211, 1), (278147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p278147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p3154303 : Nat.Prime 3154303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p19471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18276031583 : Nat.Prime 18276031583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2897, 1), (3154303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3154303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219312378997 : Nat.Prime 219312378997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18276031583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p18276031583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76320707890957 : Nat.Prime 76320707890957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (219312378997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p219312378997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p13492561 : Nat.Prime 13492561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3738659 : Nat.Prime 3738659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44863909 : Nat.Prime 44863909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3738659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3738659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95021759263 : Nat.Prime 95021759263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (353, 1), (44863909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p44863909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1798457 : Nat.Prime 1798457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p266047 : Nat.Prime 266047 := by norm_num

theorem p8156468927 : Nat.Prime 8156468927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15329, 1), (266047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p266047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1751242817440463 : Nat.Prime 1751242817440463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3463, 1), (8156468927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p8156468927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3502485634880927 : Nat.Prime 3502485634880927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1751242817440463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1751242817440463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p38669 : Nat.Prime 38669 := by norm_num

theorem p561767 : Nat.Prime 561767 := by norm_num

theorem p65164973 : Nat.Prime 65164973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (561767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p561767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665073714439 : Nat.Prime 665073714439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (7, 1), (65164973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p65164973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p63929573 : Nat.Prime 63929573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (131, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138469 : Nat.Prime 138469 := by norm_num

theorem p463973 : Nat.Prime 463973 := by norm_num

theorem p49469325549491 : Nat.Prime 49469325549491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (138469, 1), (463973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p138469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p463973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98938651098983 : Nat.Prime 98938651098983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49469325549491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p49469325549491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p4272166749691 : Nat.Prime 4272166749691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (101, 1), (1213, 1), (55351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p55351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35800757362410581 : Nat.Prime 35800757362410581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (419, 1), (4272166749691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4272166749691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486747097099334259277 : Nat.Prime 486747097099334259277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (35800757362410581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p35800757362410581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p292539151 : Nat.Prime 292539151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (149, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4680626417 : Nat.Prime 4680626417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (292539151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p292539151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p118403099 : Nat.Prime 118403099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (19, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4972930159 : Nat.Prime 4972930159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (118403099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p118403099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6331188490014303602417 : Nat.Prime 6331188490014303602417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (4680626417, 1), (4972930159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4680626417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4972930159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p285463 : Nat.Prime 285463 := by norm_num

theorem p135309463 : Nat.Prime 135309463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (285463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p285463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2441401 : Nat.Prime 2441401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24414011 : Nat.Prime 24414011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2441401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2441401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781248353 : Nat.Prime 781248353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (24414011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p24414011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p8676181 : Nat.Prime 8676181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14570010112924813 : Nat.Prime 14570010112924813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (37, 1), (89, 1), (467, 1), (8676181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p8676181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p847151 : Nat.Prime 847151 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p186311 : Nat.Prime 186311 := by norm_num

theorem p1117867 : Nat.Prime 1117867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (186311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p186311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271042504289 : Nat.Prime 271042504289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7577, 1), (1117867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1117867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24393825386011 : Nat.Prime 24393825386011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (271042504289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p271042504289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p157999 : Nat.Prime 157999 := by norm_num

theorem p40763743 : Nat.Prime 40763743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (157999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p157999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91291 : Nat.Prime 91291 := by norm_num

theorem p316962353 : Nat.Prime 316962353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (31, 1), (91291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p91291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2325702941706110221 : Nat.Prime 2325702941706110221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (40763743, 1), (316962353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p40763743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p316962353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1218131 : Nat.Prime 1218131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1281473813 : Nat.Prime 1281473813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1218131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1218131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533093106209 : Nat.Prime 533093106209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1281473813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1281473813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p217721173 : Nat.Prime 217721173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (439, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252713 : Nat.Prime 252713 := by norm_num

theorem p109172017 : Nat.Prime 109172017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (252713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p252713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436688069 : Nat.Prime 436688069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109172017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p109172017, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C49
namespace Lp3_5_29_37_509
theorem r28843 : Closed 8192355 8193024 28843 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4243, 1), (8747, 1), (2314841, 1), (5554943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2314841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5554943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28859 : Closed 8192355 8193024 28859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3391, 1), (7253, 1), (403981, 1), (14537279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p403981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p14537279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28867 : Closed 8192355 8193024 28867 := by
  apply close_record _ _ _ [(3, 2), (327211, 1), (18992006285946857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p327211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p18992006285946857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28879 : Closed 8192355 8193024 28879 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (787, 1), (7499, 1), (7559, 1), (310506697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p310506697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28909 : Closed 8192355 8193024 28909 := by
  apply close_record _ _ _ [(3, 2), (3465857, 1), (1798253673749773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3465857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1798253673749773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28927 : Closed 8192355 8193024 28927 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (24061, 1), (5518114749107941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p24061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5518114749107941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28933 : Closed 8192355 8193024 28933 := by
  apply close_record _ _ _ [(3, 2), (6242842875581388990629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p6242842875581388990629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28949 : Closed 8192355 8193024 28949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (10273, 1), (2752789793537177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2752789793537177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28979 : Closed 8192355 8193024 28979 := by
  apply close_record _ _ _ [(3, 2), (115946203, 1), (54013926978217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p115946203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p54013926978217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29017 : Closed 8192355 8193024 29017 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (102259, 1), (3612019368894259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p102259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3612019368894259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29023 : Closed 8192355 8193024 29023 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4733, 1), (10273, 1), (1928286342553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1928286342553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29027 : Closed 8192355 8193024 29027 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (269, 1), (1811, 1), (76320707890957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p76320707890957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29033 : Closed 8192355 8193024 29033 := by
  apply close_record _ _ _ [(3, 2), (4903, 1), (13492561, 1), (95021759263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13492561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p95021759263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29063 : Closed 8192355 8193024 29063 := by
  apply close_record _ _ _ [(3, 2), (1798457, 1), (3502485634880927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p1798457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3502485634880927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29077 : Closed 8192355 8193024 29077 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18859, 1), (38669, 1), (665073714439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p18859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p38669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p665073714439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29123 : Closed 8192355 8193024 29123 := by
  apply close_record _ _ _ [(3, 2), (63929573, 1), (98938651098983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p63929573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p98938651098983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29129 : Closed 8192355 8193024 29129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (486747097099334259277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p486747097099334259277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29137 : Closed 8192355 8193024 29137 := by
  apply close_record _ _ _ [(3, 2), (6331188490014303602417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p6331188490014303602417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29147 : Closed 8192355 8193024 29147 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (821, 1), (135309463, 1), (781248353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p135309463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p781248353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29153 : Closed 8192355 8193024 29153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25589, 1), (14570010112924813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p25589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p14570010112924813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29167 : Closed 8192355 8193024 29167 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (847151, 1), (24393825386011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p847151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p24393825386011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29173 : Closed 8192355 8193024 29173 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (2325702941706110221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p2325702941706110221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29179 : Closed 8192355 8193024 29179 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3607, 1), (32059, 1), (533093106209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p32059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p533093106209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29207 : Closed 8192355 8193024 29207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5147, 1), (217721173, 1), (436688069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p217721173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C49.p436688069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
